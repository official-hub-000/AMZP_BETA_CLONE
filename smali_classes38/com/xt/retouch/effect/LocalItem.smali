.class public Lcom/xt/retouch/effect/LocalItem;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZI)V
    .locals 6

    move-object/from16 v4, p11

    move/from16 v5, p13

    and-int/lit8 v0, v5, 0x10

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p5, v3

    :cond_0
    and-int/lit8 v0, v5, 0x20

    if-eqz v0, :cond_1

    move-object p6, v3

    :cond_1
    and-int/lit8 v0, v5, 0x40

    const-string v2, ""

    if-eqz v0, :cond_2

    move-object p7, v2

    :cond_2
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_3

    move-object p8, p2

    :cond_3
    and-int/lit16 v0, v5, 0x100

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 p9, 0x0

    :cond_4
    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_5

    move-object v4, v2

    :cond_5
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_6

    :goto_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/LocalItem;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/effect/LocalItem;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/effect/LocalItem;->c:Ljava/lang/String;

    iput p4, p0, Lcom/xt/retouch/effect/LocalItem;->d:I

    iput-object p5, p0, Lcom/xt/retouch/effect/LocalItem;->e:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/xt/retouch/effect/LocalItem;->f:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/xt/retouch/effect/LocalItem;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/xt/retouch/effect/LocalItem;->h:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/xt/retouch/effect/LocalItem;->i:Z

    iput-object v3, p0, Lcom/xt/retouch/effect/LocalItem;->j:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/xt/retouch/effect/LocalItem;->k:Z

    return-void

    :cond_6
    move/from16 v1, p12

    goto :goto_1

    :cond_7
    move-object/from16 v3, p10

    goto :goto_0
.end method
