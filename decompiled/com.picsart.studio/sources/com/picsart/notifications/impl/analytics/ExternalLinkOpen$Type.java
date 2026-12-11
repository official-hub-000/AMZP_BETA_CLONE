package com.picsart.notifications.impl.analytics;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/notifications/impl/analytics/ExternalLinkOpen$Type", "", "Lcom/picsart/notifications/impl/analytics/ExternalLinkOpen$Type;", "COMMUNITY_GUIDELINES", "TERMS_OF_USE", "_social_notifications_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ExternalLinkOpen$Type {
    public static final ExternalLinkOpen$Type COMMUNITY_GUIDELINES;
    public static final ExternalLinkOpen$Type TERMS_OF_USE;
    public static final /* synthetic */ ExternalLinkOpen$Type[] a;
    public static final /* synthetic */ a b;

    static {
        ExternalLinkOpen$Type externalLinkOpen$Type = new ExternalLinkOpen$Type("COMMUNITY_GUIDELINES", 0);
        COMMUNITY_GUIDELINES = externalLinkOpen$Type;
        ExternalLinkOpen$Type externalLinkOpen$Type2 = new ExternalLinkOpen$Type("TERMS_OF_USE", 1);
        TERMS_OF_USE = externalLinkOpen$Type2;
        ExternalLinkOpen$Type[] externalLinkOpen$TypeArr = {externalLinkOpen$Type, externalLinkOpen$Type2};
        a = externalLinkOpen$TypeArr;
        b = kotlin.enums.a.a(externalLinkOpen$TypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static ExternalLinkOpen$Type valueOf(String str) {
        return (ExternalLinkOpen$Type) Enum.valueOf(ExternalLinkOpen$Type.class, str);
    }

    public static ExternalLinkOpen$Type[] values() {
        return (ExternalLinkOpen$Type[]) a.clone();
    }
}
