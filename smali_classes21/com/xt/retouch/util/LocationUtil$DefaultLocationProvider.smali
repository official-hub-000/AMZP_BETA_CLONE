.class public final Lcom/xt/retouch/util/LocationUtil$DefaultLocationProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/util/LocationUtil$ILocationProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/util/LocationUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultLocationProvider"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    sget-object v3, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/util/KvSettingProvider;->h5:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->b:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x13c

    aget-object v0, v1, v0

    check-cast v2, Lcom/xt/retouch/util/KVProperty;

    invoke-virtual {v2, v3, v0}, Lcom/xt/retouch/util/KVProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getLocation()Ljava/lang/String;
    .locals 4

    sget-object v3, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/util/KvSettingProvider;->f5:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->b:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x13a

    aget-object v0, v1, v0

    check-cast v2, Lcom/xt/retouch/util/KVProperty;

    invoke-virtual {v2, v3, v0}, Lcom/xt/retouch/util/KVProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
