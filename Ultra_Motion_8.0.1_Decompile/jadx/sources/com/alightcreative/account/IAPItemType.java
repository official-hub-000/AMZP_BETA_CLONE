package com.alightcreative.account;

import androidx.annotation.Keep;
import com.squareup.moshi.JsonClass;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: loaded from: classes6.dex */
@Keep
@JsonClass(generateAdapter = false)
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\b\t\b\u0087\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000b¨\u0006\f"}, d2 = {"Lcom/alightcreative/account/IAPItemType;", "", "tag", "", "<init>", "(Ljava/lang/String;ILjava/lang/String;)V", "getTag", "()Ljava/lang/String;", "Subscription", "Pass", "Consumable", "Item", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
public enum IAPItemType {
    Subscription("sub"),
    Pass("pass"),
    Consumable("consumable"),
    Item("item");

    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());
    private final String tag;

    IAPItemType(String str) {
        this.tag = str;
    }

    public static EnumEntries<IAPItemType> getEntries() {
        return $ENTRIES;
    }

    public final String getTag() {
        return this.tag;
    }
}
