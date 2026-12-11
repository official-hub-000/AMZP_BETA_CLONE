package defpackage;

import android.database.Cursor;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.Filter;
import android.widget.Filterable;
import android.widget.ImageView;
import com.aurea.editor.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class h61 extends BaseAdapter implements Filterable {
    public boolean a;
    public boolean b;
    public Cursor c;
    public int d;
    public f61 e;
    public g61 f;
    public k61 g;

    public abstract void a(View view, Cursor cursor);

    public void b(Cursor cursor) {
        Cursor cursor2 = this.c;
        if (cursor == cursor2) {
            cursor2 = null;
        } else {
            if (cursor2 != null) {
                f61 f61Var = this.e;
                if (f61Var != null) {
                    cursor2.unregisterContentObserver(f61Var);
                }
                g61 g61Var = this.f;
                if (g61Var != null) {
                    cursor2.unregisterDataSetObserver(g61Var);
                }
            }
            this.c = cursor;
            if (cursor != null) {
                f61 f61Var2 = this.e;
                if (f61Var2 != null) {
                    cursor.registerContentObserver(f61Var2);
                }
                g61 g61Var2 = this.f;
                if (g61Var2 != null) {
                    cursor.registerDataSetObserver(g61Var2);
                }
                this.d = cursor.getColumnIndexOrThrow("_id");
                this.a = true;
                notifyDataSetChanged();
            } else {
                this.d = -1;
                this.a = false;
                notifyDataSetInvalidated();
            }
        }
        if (cursor2 != null) {
            cursor2.close();
        }
    }

    public abstract String c(Cursor cursor);

    @Override // android.widget.Adapter
    public final int getCount() {
        Cursor cursor;
        if (!this.a || (cursor = this.c) == null) {
            return 0;
        }
        return cursor.getCount();
    }

    @Override // android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public View getDropDownView(int i, View view, ViewGroup viewGroup) {
        if (!this.a) {
            return null;
        }
        this.c.moveToPosition(i);
        if (view == null) {
            oc5 oc5Var = (oc5) this;
            view = oc5Var.j.inflate(oc5Var.i, viewGroup, false);
        }
        a(view, this.c);
        return view;
    }

    @Override // android.widget.Filterable
    public final Filter getFilter() {
        if (this.g == null) {
            k61 k61Var = new k61();
            k61Var.a = this;
            this.g = k61Var;
        }
        return this.g;
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i) {
        Cursor cursor;
        if (!this.a || (cursor = this.c) == null) {
            return null;
        }
        cursor.moveToPosition(i);
        return this.c;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        Cursor cursor;
        if (this.a && (cursor = this.c) != null && cursor.moveToPosition(i)) {
            return this.c.getLong(this.d);
        }
        return 0L;
    }

    @Override // android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        if (!this.a) {
            mm.i("this should only be called when the cursor is valid");
            return null;
        }
        if (!this.c.moveToPosition(i)) {
            mm.i(a80.l(i, "couldn't move cursor to position "));
            return null;
        }
        if (view == null) {
            oc5 oc5Var = (oc5) this;
            view = oc5Var.j.inflate(oc5Var.h, viewGroup, false);
            view.setTag(new nc5(view));
            ((ImageView) view.findViewById(R.id.edit_query)).setImageResource(oc5Var.o);
        }
        a(view, this.c);
        return view;
    }
}
