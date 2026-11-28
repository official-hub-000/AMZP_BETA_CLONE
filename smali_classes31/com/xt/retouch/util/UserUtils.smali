.class public final Lcom/xt/retouch/util/UserUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/util/UserUtils;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/util/UserUtils;

    invoke-direct {v0}, Lcom/xt/retouch/util/UserUtils;-><init>()V

    sput-object v0, Lcom/xt/retouch/util/UserUtils;->a:Lcom/xt/retouch/util/UserUtils;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/xt/retouch/util/UserUtils;->b:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)V
    .locals 9

    sget-object v7, Lcom/xt/retouch/util/LaunchSettingProvider;->a:Lcom/xt/retouch/util/LaunchSettingProvider;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/xt/retouch/util/LaunchSettingProvider;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v8, Lcom/xt/retouch/util/LaunchSettingProvider;->b:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v8, v2

    move-object v0, v3

    check-cast v0, Lcom/xt/retouch/util/KVProperty;

    invoke-virtual {v0, v7, v1}, Lcom/xt/retouch/util/KVProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, Lcom/xt/retouch/util/LaunchSettingProvider;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, p0}, Lcom/xt/retouch/util/LaunchSettingProvider;->y(I)V

    :cond_0
    aget-object v0, v8, v2

    check-cast v3, Lcom/xt/retouch/util/KVProperty;

    invoke-virtual {v3, v7, v0}, Lcom/xt/retouch/util/KVProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, p0, :cond_1

    const/4 v2, 0x1

    :cond_1
    sput-boolean v2, Lcom/xt/retouch/util/UserUtils;->b:Z

    if-eqz v2, :cond_2

    sget-object v5, Lcom/xt/retouch/util/LaunchSettingProvider;->d:Lkotlin/properties/ReadWriteProperty;

    aget-object v0, v8, v6

    check-cast v5, Lcom/xt/retouch/util/KVProperty;

    invoke-virtual {v5, v7, v0}, Lcom/xt/retouch/util/KVProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    aget-object v1, v8, v6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v7, v1, v0}, Lcom/xt/retouch/util/KVProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
