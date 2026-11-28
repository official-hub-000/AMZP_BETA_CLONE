.class public final Lcom/vega/image/edit/utils/ImageEditCommonStorage;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/image/edit/utils/ImageEditCommonStorage;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/utils/ImageEditCommonStorage;

    invoke-direct {v0}, Lcom/vega/image/edit/utils/ImageEditCommonStorage;-><init>()V

    sput-object v0, Lcom/vega/image/edit/utils/ImageEditCommonStorage;->a:Lcom/vega/image/edit/utils/ImageEditCommonStorage;

    sget-object v0, Lcom/vega/image/edit/utils/ImageEditCommonStorage$kv$2;->e:Lcom/vega/image/edit/utils/ImageEditCommonStorage$kv$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/image/edit/utils/ImageEditCommonStorage;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/kv/KvStorage;
    .locals 1

    sget-object v0, Lcom/vega/image/edit/utils/ImageEditCommonStorage;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    return-object v0
.end method

.method public static b()Z
    .locals 3

    invoke-static {}, Lcom/vega/image/edit/utils/ImageEditCommonStorage;->a()Lcom/vega/kv/KvStorage;

    move-result-object v0

    const-string v2, "has_agree_privacy"

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, Lcom/vega/kv/keva/KevaUtil;->a:Lcom/vega/kv/keva/KevaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "split_screen_color_align"

    invoke-static {v0, v2, v1}, Lcom/vega/kv/keva/KevaUtil;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/image/edit/utils/ImageEditCommonStorage;->a()Lcom/vega/kv/KvStorage;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "key_image_edit_bubble_clicked_timestamp_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v0, v3, v4}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, Lcom/vega/image/edit/utils/ImageEditCommonStorage;->a()Lcom/vega/kv/KvStorage;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "key_image_edit_clicked_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/image/edit/utils/ImageEditCommonStorage;->a()Lcom/vega/kv/KvStorage;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "key_image_edit_bubble_shown_timestamp_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v0, v3, v4}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, Lcom/vega/image/edit/utils/ImageEditCommonStorage;->a()Lcom/vega/kv/KvStorage;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "key_image_edit_bubble_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static e(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/image/edit/utils/ImageEditCommonStorage;->a()Lcom/vega/kv/KvStorage;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "key_image_edit_bubble_clicked_timestamp_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    invoke-static {}, Lcom/vega/image/edit/utils/ImageEditCommonStorage;->a()Lcom/vega/kv/KvStorage;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "key_image_edit_clicked_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/image/edit/utils/ImageEditCommonStorage;->a()Lcom/vega/kv/KvStorage;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "key_image_edit_bubble_shown_timestamp_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    invoke-static {}, Lcom/vega/image/edit/utils/ImageEditCommonStorage;->a()Lcom/vega/kv/KvStorage;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "key_image_edit_bubble_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    return-void
.end method
