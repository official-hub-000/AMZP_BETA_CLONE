package com.picsart.studio.editor.tools.layers;

import android.os.Parcel;
import android.os.Parcelable;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Pair;
import myobfuscated.p1144j00.N;
import myobfuscated.p1144j00.O;
import myobfuscated.p1144j00.P;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b7\u0018\u00002\u00020\u0001:\b\u0002\u0003\u0004\u0005\u0006\u0007\b\t\u0082\u0001\b\n\u000b\f\r\u000e\u000f\u0010\u0011¨\u0006\u0012"}, d2 = {"Lcom/picsart/studio/editor/tools/layers/LayersState;", "Landroid/os/Parcelable;", "Initial", "Deselected", "MaskedItemSelected", "ItemSelected", "GridCellSelected", "BackgroundSelected", "PlusOpened", "ToolOpened", "Lcom/picsart/studio/editor/tools/layers/LayersState$BackgroundSelected;", "Lcom/picsart/studio/editor/tools/layers/LayersState$Deselected;", "Lcom/picsart/studio/editor/tools/layers/LayersState$GridCellSelected;", "Lcom/picsart/studio/editor/tools/layers/LayersState$Initial;", "Lcom/picsart/studio/editor/tools/layers/LayersState$ItemSelected;", "Lcom/picsart/studio/editor/tools/layers/LayersState$MaskedItemSelected;", "Lcom/picsart/studio/editor/tools/layers/LayersState$PlusOpened;", "Lcom/picsart/studio/editor/tools/layers/LayersState$ToolOpened;", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class LayersState implements Parcelable {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final P h;
    public final Pair i;
    public final boolean j;
    public final boolean k;
    public final boolean l;

    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/studio/editor/tools/layers/LayersState$BackgroundSelected;", "Lcom/picsart/studio/editor/tools/layers/LayersState;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class BackgroundSelected extends LayersState {
        public static final BackgroundSelected m = new BackgroundSelected();
        public static final Parcelable.Creator<BackgroundSelected> CREATOR = new Creator();

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<BackgroundSelected> {
            @Override // android.os.Parcelable.Creator
            public final BackgroundSelected createFromParcel(Parcel parcel) {
                myobfuscated.Rk0.j.j(parcel, "parcel");
                parcel.readInt();
                return BackgroundSelected.m;
            }

            @Override // android.os.Parcelable.Creator
            public final BackgroundSelected[] newArray(int i) {
                return new BackgroundSelected[i];
            }
        }

        private BackgroundSelected() {
            super(false, false, false, true, false, true, true, N.g, new Pair(Boolean.TRUE, Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)), false, true, false);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof BackgroundSelected);
        }

        public final int hashCode() {
            return -1413717513;
        }

        public final String toString() {
            return "BackgroundSelected";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            myobfuscated.Rk0.j.j(parcel, "dest");
            parcel.writeInt(1);
        }
    }

    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/studio/editor/tools/layers/LayersState$Deselected;", "Lcom/picsart/studio/editor/tools/layers/LayersState;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class Deselected extends LayersState {
        public static final Deselected m = new Deselected();
        public static final Parcelable.Creator<Deselected> CREATOR = new Creator();

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<Deselected> {
            @Override // android.os.Parcelable.Creator
            public final Deselected createFromParcel(Parcel parcel) {
                myobfuscated.Rk0.j.j(parcel, "parcel");
                parcel.readInt();
                return Deselected.m;
            }

            @Override // android.os.Parcelable.Creator
            public final Deselected[] newArray(int i) {
                return new Deselected[i];
            }
        }

        private Deselected() {
            super(true, false, false, false, false, true, true, N.h, new Pair(Boolean.FALSE, Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)), false, false, true);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof Deselected);
        }

        public final int hashCode() {
            return 484876330;
        }

        public final String toString() {
            return "Deselected";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            myobfuscated.Rk0.j.j(parcel, "dest");
            parcel.writeInt(1);
        }
    }

    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/studio/editor/tools/layers/LayersState$GridCellSelected;", "Lcom/picsart/studio/editor/tools/layers/LayersState;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class GridCellSelected extends LayersState {
        public static final GridCellSelected m = new GridCellSelected();
        public static final Parcelable.Creator<GridCellSelected> CREATOR = new Creator();

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<GridCellSelected> {
            @Override // android.os.Parcelable.Creator
            public final GridCellSelected createFromParcel(Parcel parcel) {
                myobfuscated.Rk0.j.j(parcel, "parcel");
                parcel.readInt();
                return GridCellSelected.m;
            }

            @Override // android.os.Parcelable.Creator
            public final GridCellSelected[] newArray(int i) {
                return new GridCellSelected[i];
            }
        }

        private GridCellSelected() {
            super(false, false, true, false, false, true, true, N.i, new Pair(Boolean.TRUE, Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)), false, true, false);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof GridCellSelected);
        }

        public final int hashCode() {
            return -1124469743;
        }

        public final String toString() {
            return "GridCellSelected";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            myobfuscated.Rk0.j.j(parcel, "dest");
            parcel.writeInt(1);
        }
    }

    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/studio/editor/tools/layers/LayersState$Initial;", "Lcom/picsart/studio/editor/tools/layers/LayersState;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class Initial extends LayersState {
        public static final Initial m = new Initial();
        public static final Parcelable.Creator<Initial> CREATOR = new Creator();

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<Initial> {
            @Override // android.os.Parcelable.Creator
            public final Initial createFromParcel(Parcel parcel) {
                myobfuscated.Rk0.j.j(parcel, "parcel");
                parcel.readInt();
                return Initial.m;
            }

            @Override // android.os.Parcelable.Creator
            public final Initial[] newArray(int i) {
                return new Initial[i];
            }
        }

        private Initial() {
            super(true, false, false, false, false, false, true, N.h, new Pair(Boolean.FALSE, Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)), true, false, true);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof Initial);
        }

        public final int hashCode() {
            return 1939247094;
        }

        public final String toString() {
            return "Initial";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            myobfuscated.Rk0.j.j(parcel, "dest");
            parcel.writeInt(1);
        }
    }

    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/studio/editor/tools/layers/LayersState$ItemSelected;", "Lcom/picsart/studio/editor/tools/layers/LayersState;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class ItemSelected extends LayersState {
        public static final ItemSelected m = new ItemSelected();
        public static final Parcelable.Creator<ItemSelected> CREATOR = new Creator();

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<ItemSelected> {
            @Override // android.os.Parcelable.Creator
            public final ItemSelected createFromParcel(Parcel parcel) {
                myobfuscated.Rk0.j.j(parcel, "parcel");
                parcel.readInt();
                return ItemSelected.m;
            }

            @Override // android.os.Parcelable.Creator
            public final ItemSelected[] newArray(int i) {
                return new ItemSelected[i];
            }
        }

        private ItemSelected() {
            super(false, false, true, false, false, true, true, N.j, new Pair(Boolean.TRUE, Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)), false, true, false);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof ItemSelected);
        }

        public final int hashCode() {
            return -1924696740;
        }

        public final String toString() {
            return "ItemSelected";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            myobfuscated.Rk0.j.j(parcel, "dest");
            parcel.writeInt(1);
        }
    }

    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/studio/editor/tools/layers/LayersState$MaskedItemSelected;", "Lcom/picsart/studio/editor/tools/layers/LayersState;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class MaskedItemSelected extends LayersState {
        public static final MaskedItemSelected m = new MaskedItemSelected();
        public static final Parcelable.Creator<MaskedItemSelected> CREATOR = new Creator();

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<MaskedItemSelected> {
            @Override // android.os.Parcelable.Creator
            public final MaskedItemSelected createFromParcel(Parcel parcel) {
                myobfuscated.Rk0.j.j(parcel, "parcel");
                parcel.readInt();
                return MaskedItemSelected.m;
            }

            @Override // android.os.Parcelable.Creator
            public final MaskedItemSelected[] newArray(int i) {
                return new MaskedItemSelected[i];
            }
        }

        private MaskedItemSelected() {
            super(false, false, true, false, false, true, true, N.k, new Pair(Boolean.TRUE, Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)), false, true, false);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof MaskedItemSelected);
        }

        public final int hashCode() {
            return 1321776903;
        }

        public final String toString() {
            return "MaskedItemSelected";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            myobfuscated.Rk0.j.j(parcel, "dest");
            parcel.writeInt(1);
        }
    }

    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/studio/editor/tools/layers/LayersState$PlusOpened;", "Lcom/picsart/studio/editor/tools/layers/LayersState;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class PlusOpened extends LayersState {
        public static final PlusOpened m = new PlusOpened();
        public static final Parcelable.Creator<PlusOpened> CREATOR = new Creator();

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<PlusOpened> {
            @Override // android.os.Parcelable.Creator
            public final PlusOpened createFromParcel(Parcel parcel) {
                myobfuscated.Rk0.j.j(parcel, "parcel");
                parcel.readInt();
                return PlusOpened.m;
            }

            @Override // android.os.Parcelable.Creator
            public final PlusOpened[] newArray(int i) {
                return new PlusOpened[i];
            }
        }

        private PlusOpened() {
            super(false, false, false, false, true, true, true, O.g, new Pair(Boolean.TRUE, Float.valueOf(45.0f)), false, false, false);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof PlusOpened);
        }

        public final int hashCode() {
            return 565172401;
        }

        public final String toString() {
            return "PlusOpened";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            myobfuscated.Rk0.j.j(parcel, "dest");
            parcel.writeInt(1);
        }
    }

    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/studio/editor/tools/layers/LayersState$ToolOpened;", "Lcom/picsart/studio/editor/tools/layers/LayersState;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class ToolOpened extends LayersState {
        public static final ToolOpened m = new ToolOpened();
        public static final Parcelable.Creator<ToolOpened> CREATOR = new Creator();

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<ToolOpened> {
            @Override // android.os.Parcelable.Creator
            public final ToolOpened createFromParcel(Parcel parcel) {
                myobfuscated.Rk0.j.j(parcel, "parcel");
                parcel.readInt();
                return ToolOpened.m;
            }

            @Override // android.os.Parcelable.Creator
            public final ToolOpened[] newArray(int i) {
                return new ToolOpened[i];
            }
        }

        private ToolOpened() {
            super(false, true, false, false, false, false, false, N.h, new Pair(Boolean.FALSE, Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)), true, false, false);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof ToolOpened);
        }

        public final int hashCode() {
            return -837796305;
        }

        public final String toString() {
            return "ToolOpened";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            myobfuscated.Rk0.j.j(parcel, "dest");
            parcel.writeInt(1);
        }
    }

    public LayersState(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, P p, Pair pair, boolean z8, boolean z9, boolean z10) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = z5;
        this.f = z6;
        this.g = z7;
        this.h = p;
        this.i = pair;
        this.j = z8;
        this.k = z9;
        this.l = z10;
    }
}
