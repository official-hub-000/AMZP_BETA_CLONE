.class public final Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Z


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 11

    move/from16 v1, p10

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    and-int/lit8 v0, v1, 0x10

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v5, v9

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    move-object v6, v9

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    move-object v7, v9

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    move-object v8, v9

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    const/4 v10, 0x1

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v10}, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;-><init>(Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_4
    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    move-object/from16 v9, p9

    goto :goto_0
.end method

.method public constructor <init>(Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;->a:Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;

    iput-object p2, p0, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;->i:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;->j:Z

    return-void
.end method
