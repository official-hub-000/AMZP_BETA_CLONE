package androidx.cursoradapter.widget;

import android.content.Context;
import android.database.Cursor;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes5.dex */
public abstract class ResourceCursorAdapter extends CursorAdapter {
    private int E2;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private LayoutInflater f41117X;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f41118e;

    public ResourceCursorAdapter(Context context, int i2, Cursor cursor, boolean z2) {
        super(context, cursor, z2);
        this.f41118e = i2;
        this.E2 = i2;
        this.f41117X = (LayoutInflater) context.getSystemService("layout_inflater");
    }

    @Override // androidx.cursoradapter.widget.CursorAdapter
    public View KN(Context context, Cursor cursor, ViewGroup viewGroup) {
        return this.f41117X.inflate(this.E2, viewGroup, false);
    }

    @Override // androidx.cursoradapter.widget.CursorAdapter
    public View Uo(Context context, Cursor cursor, ViewGroup viewGroup) {
        return this.f41117X.inflate(this.f41118e, viewGroup, false);
    }
}
