package com.picsart.create.selection.domain;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.common.ItemType;
import com.picsart.common.SelectionItemModel;
import com.picsart.picore.effects.FXEffect;
import com.socialin.android.photo.effectsnew.model.EffectItem;
import com.unity3d.services.ads.gmascar.utils.ScarConstants;
import kotlin.Metadata;
import myobfuscated.BQ.h;
import myobfuscated.BQ.i;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\t\b\u0016¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/create/selection/domain/EffectModel;", "Lcom/picsart/common/SelectionItemModel;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EffectModel extends SelectionItemModel {
    public static final Parcelable.Creator<EffectModel> CREATOR = new Parcelable.Creator<EffectModel>() { // from class: com.picsart.create.selection.domain.EffectModel$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final EffectModel createFromParcel(Parcel parcel) {
            j.j(parcel, ScarConstants.IN_SIGNAL_KEY);
            EffectModel effectModel = new EffectModel(ItemType.EFFECT, parcel);
            effectModel.h = parcel.readString();
            effectModel.i = parcel.readString();
            effectModel.o = parcel.readInt() == 1;
            return effectModel;
        }

        @Override // android.os.Parcelable.Creator
        public final EffectModel[] newArray(int i) {
            return new EffectModel[i];
        }
    };
    public FXEffect g;
    public String h;
    public String i;
    public EffectItem j;
    public String k;
    public h l;
    public boolean m;
    public i n;
    public boolean o;

    public EffectModel() {
        super(ItemType.EFFECT);
    }

    @Override // com.picsart.common.SelectionItemModel
    /* JADX INFO: renamed from: b */
    public final boolean getF() {
        return "premium".equals(this.i);
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final FXEffect getG() {
        return this.g;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final EffectItem getJ() {
        return this.j;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final boolean getO() {
        return this.o;
    }

    public final void h(EffectModel effectModel) {
        this.g = effectModel.g;
        this.h = effectModel.h;
        this.j = effectModel.j;
        this.o = effectModel.o;
        this.l = effectModel.l;
        this.i = effectModel.i;
        this.m = effectModel.m;
        this.n = effectModel.n;
        this.k = effectModel.k;
    }

    public final void i(String str) {
        this.h = str;
    }

    @Override // com.picsart.common.SelectionItemModel, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        super.writeToParcel(parcel, i);
        parcel.writeString(this.h);
        parcel.writeString(this.i);
        parcel.writeInt(this.o ? 1 : 0);
    }
}
