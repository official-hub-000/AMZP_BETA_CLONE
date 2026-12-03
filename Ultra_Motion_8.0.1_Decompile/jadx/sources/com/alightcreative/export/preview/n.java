package com.alightcreative.export.preview;

import SJ0.C2163c;
import SJ0.C2174z;
import SJ0.QJ;
import SJ0.Xo;
import SJ0.eO;
import SJ0.l3D;
import android.net.Uri;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import com.alightcreative.motion.R;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
final class n extends RecyclerView.Adapter {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final List f50396n;
    private final ExportPreviewActivity rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f50397t;

    /* JADX INFO: loaded from: classes2.dex */
    public final class j extends RecyclerView.ViewHolder {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final ViewBinding f50398n;
        final /* synthetic */ n rl;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(n nVar, ViewBinding itemBinding) {
            super(itemBinding.getRoot());
            Intrinsics.checkNotNullParameter(itemBinding, "itemBinding");
            this.rl = nVar;
            this.f50398n = itemBinding;
        }

        public final void nr(Uri uri, ExportPreviewActivity activity) {
            Intrinsics.checkNotNullParameter(uri, "uri");
            Intrinsics.checkNotNullParameter(activity, "activity");
            ViewBinding viewBinding = this.f50398n;
            if (viewBinding instanceof l3D) {
                activity.Mh(((l3D) viewBinding).rl);
                activity.UF(uri);
                return;
            }
            if (viewBinding instanceof Xo) {
                ((Xo) viewBinding).f13174t.setImageURI(uri);
                return;
            }
            if (viewBinding instanceof C2174z) {
                ((C2174z) viewBinding).f13478t.setImageURI(uri);
                return;
            }
            if (viewBinding instanceof C2163c) {
                activity.Mh(((C2163c) viewBinding).rl);
                activity.UF(uri);
            } else if (viewBinding instanceof eO) {
                ((eO) viewBinding).f13212t.setImageURI(uri);
            } else if (viewBinding instanceof QJ) {
                ((QJ) viewBinding).f13063t.setImageURI(uri);
            }
        }
    }

    public n(List uris, ExportPreviewActivity activity, boolean z2) {
        Intrinsics.checkNotNullParameter(uris, "uris");
        Intrinsics.checkNotNullParameter(activity, "activity");
        this.f50396n = uris;
        this.rl = activity;
        this.f50397t = z2;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* JADX INFO: renamed from: az, reason: merged with bridge method [inline-methods] */
    public j onCreateViewHolder(ViewGroup parent, int i2) {
        ViewBinding viewBindingT;
        Intrinsics.checkNotNullParameter(parent, "parent");
        switch (i2) {
            case R.layout.orkkek0bp78rwoiz /* 2131558444 */:
                viewBindingT = Xo.t(LayoutInflater.from(parent.getContext()), parent, false);
                Intrinsics.checkNotNull(viewBindingT);
                break;
            case R.layout.a97z6aiwcte18h5u /* 2131558445 */:
                viewBindingT = eO.t(LayoutInflater.from(parent.getContext()), parent, false);
                Intrinsics.checkNotNull(viewBindingT);
                break;
            case R.layout.h3jsrqd7nnfcxn7q /* 2131558446 */:
                viewBindingT = C2174z.t(LayoutInflater.from(parent.getContext()), parent, false);
                Intrinsics.checkNotNull(viewBindingT);
                break;
            case R.layout.nqi7p8j7pvghmov1 /* 2131558447 */:
                viewBindingT = QJ.t(LayoutInflater.from(parent.getContext()), parent, false);
                Intrinsics.checkNotNull(viewBindingT);
                break;
            case R.layout.u1v7h80vf0412xsa /* 2131558448 */:
                viewBindingT = l3D.t(LayoutInflater.from(parent.getContext()), parent, false);
                Intrinsics.checkNotNull(viewBindingT);
                break;
            case R.layout.xol96et8l40dlqq9 /* 2131558449 */:
                viewBindingT = C2163c.t(LayoutInflater.from(parent.getContext()), parent, false);
                Intrinsics.checkNotNull(viewBindingT);
                break;
            default:
                throw new UnsupportedOperationException();
        }
        return new j(this, viewBindingT);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.f50396n.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemViewType(int i2) {
        if (this.f50397t) {
            if (i2 == 0) {
                return R.layout.u1v7h80vf0412xsa;
            }
            if (i2 == 1) {
                return R.layout.orkkek0bp78rwoiz;
            }
            if (i2 == 2) {
                return R.layout.h3jsrqd7nnfcxn7q;
            }
            throw new UnsupportedOperationException();
        }
        if (i2 == 0) {
            return R.layout.xol96et8l40dlqq9;
        }
        if (i2 == 1) {
            return R.layout.a97z6aiwcte18h5u;
        }
        if (i2 == 2) {
            return R.layout.nqi7p8j7pvghmov1;
        }
        throw new UnsupportedOperationException();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* JADX INFO: renamed from: qie, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(j holder, int i2) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        holder.nr((Uri) this.f50396n.get(i2), this.rl);
    }
}
