.class public final Lcom/ss/ugc/effectplatform/settings/SettingsFactory;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/ss/ugc/effectplatform/settings/SettingsFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/settings/SettingsFactory;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/settings/SettingsFactory;-><init>()V

    sput-object v0, Lcom/ss/ugc/effectplatform/settings/SettingsFactory;->a:Lcom/ss/ugc/effectplatform/settings/SettingsFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/ugc/effectplatform/settings/AndroidSettings;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/ugc/effectplatform/settings/AndroidSettings;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0, p1}, Lcom/ss/ugc/effectplatform/settings/AndroidSettings;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "must parse context arguement in Settings!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
