package myobfuscated.G30;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.picsart.image.Stream;
import com.picsart.studio.R;
import com.picsart.studio.model.ItemControl;
import myobfuscated.p1941u3.g0;

/* JADX INFO: renamed from: myobfuscated.G30.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C3251k extends myobfuscated.p2189xV.c {
    public static int w;
    public static int x;
    public static int y;
    public static int z;
    public boolean q;
    public int r;
    public String[] s;
    public int t;
    public g0 u;
    public androidx.recyclerview.widget.o v;

    public static void F(C3249i c3249i, final myobfuscated.p2189xV.b bVar, final int i, final Stream stream, int i2, String[] strArr) {
        if (c3249i.f == null) {
            return;
        }
        int i3 = 3;
        final int i4 = 0;
        final int i5 = 1;
        if (i2 == 1) {
            c3249i.g.setVisibility(0);
            TextView textView = c3249i.g;
            int i6 = z;
            textView.setText(String.format(i6 > 1 ? strArr[3] : strArr[2], String.valueOf(i6)));
        }
        c3249i.c.setText(stream.getTitle());
        c3249i.d.setText(String.format(stream.o() > 1 ? strArr[0] : strArr[1], String.valueOf(stream.o())));
        stream.D();
        c3249i.b.setText("@".concat(stream.D().F0()));
        c3249i.c.setOnClickListener(new View.OnClickListener() { // from class: myobfuscated.G30.f
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i7 = i4;
                Stream stream2 = stream;
                int i8 = i;
                myobfuscated.p2189xV.b bVar2 = bVar;
                switch (i7) {
                    case 0:
                        bVar2.e(i8, ItemControl.SHOW_MEMBOXES, stream2);
                        break;
                    default:
                        bVar2.e(i8, ItemControl.USER, stream2.D(), "");
                        break;
                }
            }
        });
        c3249i.d.setOnClickListener(new myobfuscated.p126Fn.i(c3249i, i3));
        c3249i.b.setOnClickListener(new View.OnClickListener() { // from class: myobfuscated.G30.f
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i7 = i5;
                Stream stream2 = stream;
                int i8 = i;
                myobfuscated.p2189xV.b bVar2 = bVar;
                switch (i7) {
                    case 0:
                        bVar2.e(i8, ItemControl.SHOW_MEMBOXES, stream2);
                        break;
                    default:
                        bVar2.e(i8, ItemControl.USER, stream2.D(), "");
                        break;
                }
            }
        });
    }

    public static void G(Stream stream, C3249i c3249i, myobfuscated.p2189xV.b bVar, Context context) {
        String id;
        if (c3249i.f == null) {
            return;
        }
        if (c3249i.e.getAdapter() == null) {
            c3249i.e.swapAdapter(new C3245e(context, stream, bVar, y, new myobfuscated.EQ.a(c3249i, 10)), false);
            return;
        }
        C3245e c3245e = (C3245e) c3249i.e.getAdapter();
        if (TextUtils.equals(c3245e.r.getId(), stream.getId())) {
            return;
        }
        c3245e.r = stream;
        if (!stream.j().isEmpty()) {
            c3245e.E(stream.j());
            return;
        }
        if (stream.v()) {
            id = stream.B().name() + "/" + stream.D().M();
        } else {
            id = stream.getId();
        }
        Stream.StreamType.SAVED_STICKER.equals(stream.B());
        c3245e.q.getCollectionsItems(id, 0, 60);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0015  */
    @Override // androidx.recyclerview.widget.l
    public final int getItemViewType(int i) {
        int i2;
        if (this.q && this.r > getItemCount()) {
            i2 = i != getItemCount() - 1 ? 0 : 1;
        }
        if (i2 != 0) {
            z = this.r - getItemCount();
        }
        return i2;
    }

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(androidx.recyclerview.widget.t tVar, int i) {
        C3249i c3249i = (C3249i) tVar;
        z(c3249i, i);
        Stream stream = (Stream) this.n.get(i);
        if (c3249i.i) {
            F(c3249i, this.j, i, stream, c3249i.getItemViewType(), this.s);
            G(stream, c3249i, this.j, c3249i.itemView.getContext());
            return;
        }
        Context context = c3249i.itemView.getContext();
        myobfuscated.p2189xV.b bVar = this.j;
        int itemViewType = c3249i.getItemViewType();
        String[] strArr = this.s;
        RunnableC3250j runnableC3250j = new RunnableC3250j();
        runnableC3250j.a = i;
        runnableC3250j.b = bVar;
        runnableC3250j.c = stream;
        runnableC3250j.d = c3249i;
        runnableC3250j.e = context;
        runnableC3250j.f = itemViewType;
        runnableC3250j.g = strArr;
        c3249i.j = runnableC3250j;
    }

    @Override // androidx.recyclerview.widget.l
    public final androidx.recyclerview.widget.t onCreateViewHolder(ViewGroup viewGroup, int i) {
        C3252l c3252l = new C3252l(viewGroup.getContext());
        c3252l.a(x, "collection_type");
        C3249i c3249i = new C3249i(c3252l);
        this.u.z(R.layout.collection_adapter_view, null, new com.facebook.login.k(15, c3249i, this.v));
        return c3249i;
    }

    @Override // myobfuscated.p2189xV.c
    public final void z(androidx.recyclerview.widget.t tVar, int i) {
        myobfuscated.p604b60.e eVar;
        int adapterPosition = ((C3249i) tVar).getAdapterPosition();
        this.t = adapterPosition;
        if (adapterPosition == -1) {
            this.t = i;
        }
        if (this.t != this.n.size() - 1 || (eVar = this.k) == null) {
            return;
        }
        eVar.X();
    }
}
