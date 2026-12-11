package com.picsart.studio.apiv3.model;

import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0014\n\u0002\u0010\u000b\n\u0002\b\u000e\b\u0007\u0018\u00002\u00020\u0001BE\b\u0007\u0012\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\n\u0010\u000bB\u0011\b\u0016\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\fB\u0011\b\u0016\u0012\u0006\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b\n\u0010\u000fJ\r\u0010\u0010\u001a\u00020\b¢\u0006\u0004\b\u0010\u0010\u0011J\u001d\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\b¢\u0006\u0004\b\u0016\u0010\u0017R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0018\u001a\u0004\b\u0019\u0010\u001aR$\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0004\u0010\u0018\u001a\u0004\b\u001b\u0010\u001a\"\u0004\b\u001c\u0010\u001dR$\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u0018\u001a\u0004\b\u001e\u0010\u001a\"\u0004\b\u001f\u0010\u001dR$\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0007\u0010 \u001a\u0004\b!\u0010\"\"\u0004\b#\u0010$R$\u0010\t\u001a\u0004\u0018\u00010\b8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\t\u0010%\u001a\u0004\b&\u0010'\"\u0004\b(\u0010)R(\u0010+\u001a\u00020*8\u0006@\u0006X\u0086\u000e¢\u0006\u0018\n\u0004\b+\u0010,\u0012\u0004\b1\u00102\u001a\u0004\b-\u0010.\"\u0004\b/\u00100R*\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e¢\u0006\u0018\n\u0004\b\u000e\u00103\u0012\u0004\b7\u00102\u001a\u0004\b4\u00105\"\u0004\b6\u0010\u000f¨\u00068"}, d2 = {"Lcom/picsart/studio/apiv3/model/MediaViewData;", "Landroid/os/Parcelable;", "", "type", "url", "placeholder", "", "aspectRatio", "", "resID", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;)V", "(I)V", "Landroid/graphics/drawable/Drawable;", "drawable", "(Landroid/graphics/drawable/Drawable;)V", "describeContents", "()I", "Landroid/os/Parcel;", "dest", "flags", "Lmyobfuscated/Ck0/w;", "writeToParcel", "(Landroid/os/Parcel;I)V", "Ljava/lang/String;", "getType", "()Ljava/lang/String;", "getUrl", "setUrl", "(Ljava/lang/String;)V", "getPlaceholder", "setPlaceholder", "Ljava/lang/Float;", "getAspectRatio", "()Ljava/lang/Float;", "setAspectRatio", "(Ljava/lang/Float;)V", "Ljava/lang/Integer;", "getResID", "()Ljava/lang/Integer;", "setResID", "(Ljava/lang/Integer;)V", "", "loop", "Z", "getLoop", "()Z", "setLoop", "(Z)V", "getLoop$annotations", "()V", "Landroid/graphics/drawable/Drawable;", "getDrawable", "()Landroid/graphics/drawable/Drawable;", "setDrawable", "getDrawable$annotations", "_foundation_onboarding-component_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MediaViewData implements Parcelable {
    public static final Parcelable.Creator<MediaViewData> CREATOR = new Creator();

    @c("aspect_ratio")
    private Float aspectRatio;
    private transient Drawable drawable;
    private boolean loop;

    @c("placeholder")
    private String placeholder;
    private Integer resID;

    @c("type")
    private final String type;

    @c("url")
    private String url;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<MediaViewData> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final MediaViewData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new MediaViewData(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final MediaViewData[] newArray(int i) {
            return new MediaViewData[i];
        }
    }

    public MediaViewData() {
        this(null, null, null, null, null, 31, null);
    }

    public MediaViewData(int i) {
        this(null, null, null, null, Integer.valueOf(i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MediaViewData(Drawable drawable) {
        this(null, null, null, null, null, 31, null);
        j.j(drawable, "drawable");
        this.drawable = drawable;
    }

    public MediaViewData(String str) {
        this(str, null, null, null, null, 30, null);
    }

    public MediaViewData(String str, String str2) {
        this(str, str2, null, null, null, 28, null);
    }

    public MediaViewData(String str, String str2, String str3) {
        this(str, str2, str3, null, null, 24, null);
    }

    public MediaViewData(String str, String str2, String str3, Float f) {
        this(str, str2, str3, f, null, 16, null);
    }

    public MediaViewData(String str, String str2, String str3, Float f, Integer num) {
        this.type = str;
        this.url = str2;
        this.placeholder = str3;
        this.aspectRatio = f;
        this.resID = num;
        this.loop = true;
    }

    public /* synthetic */ MediaViewData(String str, String str2, String str3, Float f, Integer num, int i, d dVar) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : f, (i & 16) != 0 ? null : num);
    }

    public static /* synthetic */ void getDrawable$annotations() {
    }

    public static /* synthetic */ void getLoop$annotations() {
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final Float getAspectRatio() {
        return this.aspectRatio;
    }

    public final Drawable getDrawable() {
        return this.drawable;
    }

    public final boolean getLoop() {
        return this.loop;
    }

    public final String getPlaceholder() {
        return this.placeholder;
    }

    public final Integer getResID() {
        return this.resID;
    }

    public final String getType() {
        return this.type;
    }

    public final String getUrl() {
        return this.url;
    }

    public final void setAspectRatio(Float f) {
        this.aspectRatio = f;
    }

    public final void setDrawable(Drawable drawable) {
        this.drawable = drawable;
    }

    public final void setLoop(boolean z) {
        this.loop = z;
    }

    public final void setPlaceholder(String str) {
        this.placeholder = str;
    }

    public final void setResID(Integer num) {
        this.resID = num;
    }

    public final void setUrl(String str) {
        this.url = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel dest, int flags) {
        j.j(dest, "dest");
        dest.writeString(this.type);
        dest.writeString(this.url);
        dest.writeString(this.placeholder);
        Float f = this.aspectRatio;
        if (f == null) {
            dest.writeInt(0);
        } else {
            dest.writeInt(1);
            dest.writeFloat(f.floatValue());
        }
        Integer num = this.resID;
        if (num == null) {
            dest.writeInt(0);
        } else {
            e.D(dest, 1, num);
        }
    }
}
