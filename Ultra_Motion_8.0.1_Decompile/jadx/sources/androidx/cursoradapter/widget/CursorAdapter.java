package androidx.cursoradapter.widget;

import android.content.Context;
import android.database.ContentObserver;
import android.database.Cursor;
import android.database.DataSetObserver;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.Filter;
import android.widget.FilterQueryProvider;
import android.widget.Filterable;

/* JADX INFO: loaded from: classes5.dex */
public abstract class CursorAdapter extends BaseAdapter implements Filterable, CursorFilter.CursorFilterClient {
    protected Context J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    protected Cursor f41106O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    protected CursorFilter f41107S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    protected DataSetObserver f41108Z;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    protected FilterQueryProvider f41109g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    protected boolean f41110n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    protected ChangeObserver f41111o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    protected int f41112r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    protected boolean f41113t;

    private class ChangeObserver extends ContentObserver {
        ChangeObserver() {
            super(new Handler());
        }

        @Override // android.database.ContentObserver
        public boolean deliverSelfNotifications() {
            return true;
        }

        @Override // android.database.ContentObserver
        public void onChange(boolean z2) {
            CursorAdapter.this.xMQ();
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    private class MyDataSetObserver extends DataSetObserver {
        MyDataSetObserver() {
        }

        @Override // android.database.DataSetObserver
        public void onChanged() {
            CursorAdapter cursorAdapter = CursorAdapter.this;
            cursorAdapter.f41110n = true;
            cursorAdapter.notifyDataSetChanged();
        }

        @Override // android.database.DataSetObserver
        public void onInvalidated() {
            CursorAdapter cursorAdapter = CursorAdapter.this;
            cursorAdapter.f41110n = false;
            cursorAdapter.notifyDataSetInvalidated();
        }
    }

    public CursorAdapter(Context context, Cursor cursor, boolean z2) {
        J2(context, cursor, z2 ? 1 : 2);
    }

    void J2(Context context, Cursor cursor, int i2) {
        if ((i2 & 1) == 1) {
            i2 |= 2;
            this.f41113t = true;
        } else {
            this.f41113t = false;
        }
        boolean z2 = cursor != null;
        this.f41106O = cursor;
        this.f41110n = z2;
        this.J2 = context;
        this.f41112r = z2 ? cursor.getColumnIndexOrThrow("_id") : -1;
        if ((i2 & 2) == 2) {
            this.f41111o = new ChangeObserver();
            this.f41108Z = new MyDataSetObserver();
        } else {
            this.f41111o = null;
            this.f41108Z = null;
        }
        if (z2) {
            ChangeObserver changeObserver = this.f41111o;
            if (changeObserver != null) {
                cursor.registerContentObserver(changeObserver);
            }
            DataSetObserver dataSetObserver = this.f41108Z;
            if (dataSetObserver != null) {
                cursor.registerDataSetObserver(dataSetObserver);
            }
        }
    }

    public abstract View KN(Context context, Cursor cursor, ViewGroup viewGroup);

    public abstract void O(View view, Context context, Cursor cursor);

    public View Uo(Context context, Cursor cursor, ViewGroup viewGroup) {
        return KN(context, cursor, viewGroup);
    }

    @Override // android.widget.Adapter
    public int getCount() {
        Cursor cursor;
        if (!this.f41110n || (cursor = this.f41106O) == null) {
            return 0;
        }
        return cursor.getCount();
    }

    @Override // android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public View getDropDownView(int i2, View view, ViewGroup viewGroup) {
        if (!this.f41110n) {
            return null;
        }
        this.f41106O.moveToPosition(i2);
        if (view == null) {
            view = Uo(this.J2, this.f41106O, viewGroup);
        }
        O(view, this.J2, this.f41106O);
        return view;
    }

    @Override // android.widget.Filterable
    public Filter getFilter() {
        if (this.f41107S == null) {
            this.f41107S = new CursorFilter(this);
        }
        return this.f41107S;
    }

    @Override // android.widget.Adapter
    public Object getItem(int i2) {
        Cursor cursor;
        if (!this.f41110n || (cursor = this.f41106O) == null) {
            return null;
        }
        cursor.moveToPosition(i2);
        return this.f41106O;
    }

    @Override // android.widget.Adapter
    public long getItemId(int i2) {
        Cursor cursor;
        if (this.f41110n && (cursor = this.f41106O) != null && cursor.moveToPosition(i2)) {
            return this.f41106O.getLong(this.f41112r);
        }
        return 0L;
    }

    @Override // android.widget.Adapter
    public View getView(int i2, View view, ViewGroup viewGroup) {
        if (!this.f41110n) {
            throw new IllegalStateException("this should only be called when the cursor is valid");
        }
        if (this.f41106O.moveToPosition(i2)) {
            if (view == null) {
                view = KN(this.J2, this.f41106O, viewGroup);
            }
            O(view, this.J2, this.f41106O);
            return view;
        }
        throw new IllegalStateException("couldn't move cursor to position " + i2);
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public boolean hasStableIds() {
        return true;
    }

    public Cursor mUb(Cursor cursor) {
        Cursor cursor2 = this.f41106O;
        if (cursor == cursor2) {
            return null;
        }
        if (cursor2 != null) {
            ChangeObserver changeObserver = this.f41111o;
            if (changeObserver != null) {
                cursor2.unregisterContentObserver(changeObserver);
            }
            DataSetObserver dataSetObserver = this.f41108Z;
            if (dataSetObserver != null) {
                cursor2.unregisterDataSetObserver(dataSetObserver);
            }
        }
        this.f41106O = cursor;
        if (cursor == null) {
            this.f41112r = -1;
            this.f41110n = false;
            notifyDataSetInvalidated();
            return cursor2;
        }
        ChangeObserver changeObserver2 = this.f41111o;
        if (changeObserver2 != null) {
            cursor.registerContentObserver(changeObserver2);
        }
        DataSetObserver dataSetObserver2 = this.f41108Z;
        if (dataSetObserver2 != null) {
            cursor.registerDataSetObserver(dataSetObserver2);
        }
        this.f41112r = cursor.getColumnIndexOrThrow("_id");
        this.f41110n = true;
        notifyDataSetChanged();
        return cursor2;
    }

    public CharSequence n(Cursor cursor) {
        return cursor == null ? "" : cursor.toString();
    }

    @Override // androidx.cursoradapter.widget.CursorFilter.CursorFilterClient
    public Cursor nr() {
        return this.f41106O;
    }

    public void rl(Cursor cursor) {
        Cursor cursorMUb = mUb(cursor);
        if (cursorMUb != null) {
            cursorMUb.close();
        }
    }

    public Cursor t(CharSequence charSequence) {
        FilterQueryProvider filterQueryProvider = this.f41109g;
        return filterQueryProvider != null ? filterQueryProvider.runQuery(charSequence) : this.f41106O;
    }

    protected void xMQ() {
        Cursor cursor;
        if (!this.f41113t || (cursor = this.f41106O) == null || cursor.isClosed()) {
            return;
        }
        this.f41110n = this.f41106O.requery();
    }
}
