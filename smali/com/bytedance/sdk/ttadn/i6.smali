.class public final Lcom/bytedance/sdk/ttadn/i6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/sdk/ttadn/i6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/i6;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/i6;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/i6;->a:Lcom/bytedance/sdk/ttadn/i6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/sdk/ttadn/g6;Lcom/bytedance/sdk/ttadn/i8;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    invoke-static {p1}, Lcom/bytedance/sdk/ttadn/j6$a;->b(Lcom/bytedance/sdk/ttadn/g6;)Lcom/bytedance/sdk/ttadn/b5;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/b5;->c(I)Lcom/bytedance/sdk/ttadn/b5;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/ttadn/gb;

    new-instance v2, Lcom/bytedance/sdk/ttadn/i6$d;

    invoke-direct {v2}, Lcom/bytedance/sdk/ttadn/i6$d;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v6, 0x1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/ttadn/gb;-><init>(Lcom/bytedance/sdk/ttadn/j5;JLcom/bytedance/sdk/ttadn/i8;Z)V

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/ttadn/b5;->a(Lcom/bytedance/sdk/ttadn/j5;)Lcom/bytedance/sdk/ttadn/a5;

    return-void
.end method

.method public final a(Lcom/bytedance/sdk/ttadn/g6;Lcom/bytedance/sdk/ttadn/i8;Landroid/widget/ImageView;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    invoke-static {p1}, Lcom/bytedance/sdk/ttadn/j6$a;->b(Lcom/bytedance/sdk/ttadn/g6;)Lcom/bytedance/sdk/ttadn/b5;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/b5;->c(I)Lcom/bytedance/sdk/ttadn/b5;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/ttadn/gb;

    new-instance v2, Lcom/bytedance/sdk/ttadn/i6$a;

    invoke-direct {v2, p3}, Lcom/bytedance/sdk/ttadn/i6$a;-><init>(Landroid/widget/ImageView;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v6, 0x0

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/ttadn/gb;-><init>(Lcom/bytedance/sdk/ttadn/j5;JLcom/bytedance/sdk/ttadn/i8;Z)V

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/ttadn/b5;->a(Lcom/bytedance/sdk/ttadn/j5;)Lcom/bytedance/sdk/ttadn/a5;

    return-void
.end method

.method public final a(Lcom/bytedance/sdk/ttadn/g6;Lcom/bytedance/sdk/ttadn/i8;Lcom/bytedance/sdk/ttadn/j5;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/ttadn/g6;",
            "Lcom/bytedance/sdk/ttadn/i8;",
            "Lcom/bytedance/sdk/ttadn/j5<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    invoke-static {p1}, Lcom/bytedance/sdk/ttadn/j6$a;->b(Lcom/bytedance/sdk/ttadn/g6;)Lcom/bytedance/sdk/ttadn/b5;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/b5;->c(I)Lcom/bytedance/sdk/ttadn/b5;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/ttadn/gb;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v6, 0x0

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/ttadn/gb;-><init>(Lcom/bytedance/sdk/ttadn/j5;JLcom/bytedance/sdk/ttadn/i8;Z)V

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/ttadn/b5;->a(Lcom/bytedance/sdk/ttadn/j5;)Lcom/bytedance/sdk/ttadn/a5;

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/bytedance/sdk/ttadn/i8;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    invoke-static {p1}, Lcom/bytedance/sdk/ttadn/j6$a;->b(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/b5;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/b5;->c(I)Lcom/bytedance/sdk/ttadn/b5;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/ttadn/gb;

    new-instance v2, Lcom/bytedance/sdk/ttadn/i6$e;

    invoke-direct {v2}, Lcom/bytedance/sdk/ttadn/i6$e;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v6, 0x1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/ttadn/gb;-><init>(Lcom/bytedance/sdk/ttadn/j5;JLcom/bytedance/sdk/ttadn/i8;Z)V

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/ttadn/b5;->a(Lcom/bytedance/sdk/ttadn/j5;)Lcom/bytedance/sdk/ttadn/a5;

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/bytedance/sdk/ttadn/i8;Landroid/widget/ImageView;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    invoke-static {p1}, Lcom/bytedance/sdk/ttadn/j6$a;->b(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/b5;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/b5;->c(I)Lcom/bytedance/sdk/ttadn/b5;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/ttadn/gb;

    new-instance v2, Lcom/bytedance/sdk/ttadn/i6$b;

    invoke-direct {v2, p3}, Lcom/bytedance/sdk/ttadn/i6$b;-><init>(Landroid/widget/ImageView;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v6, 0x0

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/ttadn/gb;-><init>(Lcom/bytedance/sdk/ttadn/j5;JLcom/bytedance/sdk/ttadn/i8;Z)V

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/ttadn/b5;->a(Lcom/bytedance/sdk/ttadn/j5;)Lcom/bytedance/sdk/ttadn/a5;

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/bytedance/sdk/ttadn/i8;Landroid/widget/ImageView;II)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p4, p5}, Lcom/bytedance/sdk/ttadn/j6$a;->a(Ljava/lang/String;II)Lcom/bytedance/sdk/ttadn/b5;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/b5;->c(I)Lcom/bytedance/sdk/ttadn/b5;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/ttadn/gb;

    new-instance v2, Lcom/bytedance/sdk/ttadn/i6$c;

    invoke-direct {v2, p3}, Lcom/bytedance/sdk/ttadn/i6$c;-><init>(Landroid/widget/ImageView;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v6, 0x0

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/ttadn/gb;-><init>(Lcom/bytedance/sdk/ttadn/j5;JLcom/bytedance/sdk/ttadn/i8;Z)V

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/ttadn/b5;->a(Lcom/bytedance/sdk/ttadn/j5;)Lcom/bytedance/sdk/ttadn/a5;

    return-void
.end method
