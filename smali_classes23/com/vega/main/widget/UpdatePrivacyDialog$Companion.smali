.class public final Lcom/vega/main/widget/UpdatePrivacyDialog$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/main/widget/UpdatePrivacyDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/main/widget/UpdatePrivacyDialog$Companion;

    const-string v1, "updateTime"

    const-string v0, "getUpdateTime()J"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v5, v4

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/main/widget/UpdatePrivacyDialog$Companion;

    const-string v1, "complianceUpdateTime"

    const-string v0, "getComplianceUpdateTime()J"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, Lcom/vega/main/widget/UpdatePrivacyDialog$Companion;->a:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    sget-object v2, Lcom/vega/main/widget/UpdatePrivacyDialog;->r:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/main/widget/UpdatePrivacyDialog$Companion;->a:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(Lcom/vega/ui/accomponent/AcComponentActivity;Lkotlin/jvm/functions/Function0;)Z
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/widget/UpdatePrivacyDialog;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/OverseaConfigProvider;

    invoke-interface {v0}, Lcom/vega/main/config/OverseaConfigProvider;->getComplianceUpdateInfo()Lcom/vega/main/config/UserAgreementUpdateInfo;

    move-result-object v6

    sget-object v1, Lcom/vega/main/widget/UpdatePrivacyDialog;->t:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/main/widget/UpdatePrivacyDialog$Companion;->a:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x1

    aget-object v0, v0, v5

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v6}, Lcom/vega/main/config/UserAgreementUpdateInfo;->f()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    sget-object v0, Lcom/vega/core/popmanager/PopMock;->a:Lcom/vega/core/popmanager/PopMock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    :goto_0
    return v5

    :cond_0
    sget-object v7, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    const-string v8, "popup_privacy_tt"

    const/4 v9, 0x0

    new-instance v11, Lcom/vega/main/widget/UpdatePrivacyDialog$Companion$tryShowUpdateComplianceDialog$1;

    invoke-direct {v11, p1, v6, p2}, Lcom/vega/main/widget/UpdatePrivacyDialog$Companion$tryShowUpdateComplianceDialog$1;-><init>(Lcom/vega/ui/accomponent/AcComponentActivity;Lcom/vega/main/config/UserAgreementUpdateInfo;Lkotlin/jvm/functions/Function0;)V

    const/4 v12, 0x6

    move-object v10, v9

    invoke-static/range {v7 .. v12}, Lcom/vega/core/popmanager/popup/PopCenter;->n(Lcom/vega/core/popmanager/popup/PopCenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0
.end method

.method public final c(Lcom/vega/ui/accomponent/AcComponentActivity;Lkotlin/jvm/functions/Function0;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/widget/UpdatePrivacyDialog;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/OverseaConfigProvider;

    invoke-interface {v0}, Lcom/vega/main/config/OverseaConfigProvider;->getUserAgreementUpdateInfo()Lcom/vega/main/config/UserAgreementUpdateInfo;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/main/widget/UpdatePrivacyDialog$Companion;->a()J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/vega/main/config/UserAgreementUpdateInfo;->f()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    sget-object v0, Lcom/vega/core/popmanager/PopMock;->a:Lcom/vega/core/popmanager/PopMock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    const-string v1, "popup_privacy_update"

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/main/widget/UpdatePrivacyDialog$Companion$tryShowUpdatePrivacyDialog$1;

    invoke-direct {v4, p1, v5, p2}, Lcom/vega/main/widget/UpdatePrivacyDialog$Companion$tryShowUpdatePrivacyDialog$1;-><init>(Lcom/vega/ui/accomponent/AcComponentActivity;Lcom/vega/main/config/UserAgreementUpdateInfo;Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x6

    move-object v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/core/popmanager/popup/PopCenter;->n(Lcom/vega/core/popmanager/popup/PopCenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const/4 v0, 0x1

    goto :goto_0
.end method
