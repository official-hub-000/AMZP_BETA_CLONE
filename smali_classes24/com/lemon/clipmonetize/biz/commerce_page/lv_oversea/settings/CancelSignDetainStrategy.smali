.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy$$serializer;,
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy$Companion;


# instance fields
.field public final a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/FirstDetainModalCfgSettings;

.field public final b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SecondDetainModalCfgSettings;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy$Companion;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/FirstDetainModalCfgSettings;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/FirstDetainModalCfgSettings;-><init>(I)V

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SecondDetainModalCfgSettings;

    invoke-direct {v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SecondDetainModalCfgSettings;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/FirstDetainModalCfgSettings;

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SecondDetainModalCfgSettings;

    return-void
.end method

.method public constructor <init>(ILcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/FirstDetainModalCfgSettings;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SecondDetainModalCfgSettings;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    new-instance p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/FirstDetainModalCfgSettings;

    invoke-direct {p2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/FirstDetainModalCfgSettings;-><init>(I)V

    :cond_1
    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/FirstDetainModalCfgSettings;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SecondDetainModalCfgSettings;

    invoke-direct {v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SecondDetainModalCfgSettings;-><init>(I)V

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SecondDetainModalCfgSettings;

    :goto_0
    return-void

    :cond_2
    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SecondDetainModalCfgSettings;

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/FirstDetainModalCfgSettings;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/FirstDetainModalCfgSettings;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SecondDetainModalCfgSettings;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SecondDetainModalCfgSettings;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/FirstDetainModalCfgSettings;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/FirstDetainModalCfgSettings;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SecondDetainModalCfgSettings;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SecondDetainModalCfgSettings;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CancelSignDetainStrategy(firstDetainModal="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/FirstDetainModalCfgSettings;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", secondDetainModal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SecondDetainModalCfgSettings;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
