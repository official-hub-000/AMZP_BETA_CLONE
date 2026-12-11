package com.linecorp.linesdk.auth;

import android.os.Parcel;
import android.os.Parcelable;
import com.adjust.sdk.Constants;
import java.util.List;
import java.util.Locale;
import myobfuscated.p1067hk.d;

/* JADX INFO: loaded from: classes6.dex */
public class LineAuthenticationParams implements Parcelable {
    public static final Parcelable.Creator<LineAuthenticationParams> CREATOR = new Parcelable.Creator<LineAuthenticationParams>() { // from class: com.linecorp.linesdk.auth.LineAuthenticationParams.1
        @Override // android.os.Parcelable.Creator
        public final LineAuthenticationParams createFromParcel(Parcel parcel) {
            return new LineAuthenticationParams(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final LineAuthenticationParams[] newArray(int i) {
            return new LineAuthenticationParams[i];
        }
    };
    public final List a;
    public final String b;
    public final BotPrompt c;
    public final Locale d;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class BotPrompt {
        public static final /* synthetic */ BotPrompt[] a;
        public static final BotPrompt aggressive;
        public static final BotPrompt normal;

        static {
            BotPrompt botPrompt = new BotPrompt(Constants.NORMAL, 0);
            normal = botPrompt;
            BotPrompt botPrompt2 = new BotPrompt("aggressive", 1);
            aggressive = botPrompt2;
            a = new BotPrompt[]{botPrompt, botPrompt2};
        }

        public static BotPrompt valueOf(String str) {
            return (BotPrompt) Enum.valueOf(BotPrompt.class, str);
        }

        public static BotPrompt[] values() {
            return (BotPrompt[]) a.clone();
        }
    }

    public LineAuthenticationParams(Parcel parcel) {
        this.a = d.b(parcel.createStringArrayList());
        this.b = parcel.readString();
        String string = parcel.readString();
        this.c = (BotPrompt) (string != null ? Enum.valueOf(BotPrompt.class, string) : null);
        this.d = (Locale) parcel.readSerializable();
    }

    public LineAuthenticationParams(b bVar) {
        this.a = bVar.a;
        this.b = null;
        this.c = null;
        this.d = null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(d.a(this.a));
        parcel.writeString(this.b);
        BotPrompt botPrompt = this.c;
        parcel.writeString(botPrompt != null ? botPrompt.name() : null);
        parcel.writeSerializable(this.d);
    }
}
