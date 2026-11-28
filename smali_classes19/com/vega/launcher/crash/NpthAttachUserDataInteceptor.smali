.class public final Lcom/vega/launcher/crash/NpthAttachUserDataInteceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/npth/IAttachUserData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/crash/NpthAttachUserDataInteceptor$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/launcher/crash/NpthAttachUserDataInteceptor$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/crash/NpthAttachUserDataInteceptor$Companion;

    invoke-direct {v0}, Lcom/vega/launcher/crash/NpthAttachUserDataInteceptor$Companion;-><init>()V

    sput-object v0, Lcom/vega/launcher/crash/NpthAttachUserDataInteceptor;->a:Lcom/vega/launcher/crash/NpthAttachUserDataInteceptor$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/vega/launcher/start/StartPreLoadHelper;->a:Lcom/vega/launcher/start/StartPreLoadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/launcher/start/StartPreLoadHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method
