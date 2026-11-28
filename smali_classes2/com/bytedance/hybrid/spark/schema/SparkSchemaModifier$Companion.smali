.class public final Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifier$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifier$Companion$SparkSchemaModifierArgsException;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    new-array v1, v5, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->k0:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    const/4 v3, 0x0

    invoke-static {p0, v1, v3}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    sget-object v2, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifier;->globalPostModifier:Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifier;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/SparkContext;->h:Lcom/bytedance/hybrid/spark/schema/SchemaBundle;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/hybrid/spark/schema/SchemaBundle;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/hybrid/spark/schema/SchemaBundle;-><init>(Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iput-object v1, p0, Lcom/bytedance/hybrid/spark/SparkContext;->h:Lcom/bytedance/hybrid/spark/schema/SchemaBundle;

    :cond_0
    invoke-virtual {v2, v1, p0}, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifier;->handleSchemaBundle(Lcom/bytedance/hybrid/spark/schema/SchemaBundle;Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/SparkContext;->a()V

    new-array v1, v5, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->l0:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v4

    invoke-static {p0, v1, v3}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    return-void
.end method

.method public static b(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    new-array v1, v5, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->g0:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    const/4 v3, 0x0

    invoke-static {p0, v1, v3}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    sget-object v2, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifier;->globalPreModifier:Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifier;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/SparkContext;->h:Lcom/bytedance/hybrid/spark/schema/SchemaBundle;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/hybrid/spark/schema/SchemaBundle;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/hybrid/spark/schema/SchemaBundle;-><init>(Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iput-object v1, p0, Lcom/bytedance/hybrid/spark/SparkContext;->h:Lcom/bytedance/hybrid/spark/schema/SchemaBundle;

    :cond_0
    invoke-virtual {v2, v1, p0}, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifier;->handleSchemaBundle(Lcom/bytedance/hybrid/spark/schema/SchemaBundle;Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/SparkContext;->a()V

    new-array v1, v5, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->h0:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v4

    invoke-static {p0, v1, v3}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    return-void
.end method

.method public static c(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 8

    const-string v7, ""

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    new-array v1, v6, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->i0:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    const/4 v5, 0x0

    aput-object v0, v1, v5

    const/4 v4, 0x0

    invoke-static {p0, v1, v4}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    sget-object v0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifier;->normalModifiers:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifier;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/SparkContext;->h:Lcom/bytedance/hybrid/spark/schema/SchemaBundle;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/hybrid/spark/schema/SchemaBundle;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/hybrid/spark/schema/SchemaBundle;-><init>(Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iput-object v1, p0, Lcom/bytedance/hybrid/spark/SparkContext;->h:Lcom/bytedance/hybrid/spark/schema/SchemaBundle;

    :cond_0
    invoke-virtual {v2, v1, p0}, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifier;->handleSchemaBundle(Lcom/bytedance/hybrid/spark/schema/SchemaBundle;Lcom/bytedance/hybrid/spark/SparkContext;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/SparkContext;->a()V

    new-array v1, v6, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->j0:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v5

    invoke-static {p0, v1, v4}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    return-void
.end method
