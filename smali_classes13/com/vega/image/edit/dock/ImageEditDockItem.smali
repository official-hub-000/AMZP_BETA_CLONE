.class public final Lcom/vega/image/edit/dock/ImageEditDockItem;
.super Lcom/vega/edit/base/dock/DockItem;


# instance fields
.field public final m:Lcom/vega/image/dock/ImageEditDock;

.field public final n:I

.field public final o:I

.field public final p:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Z

.field public final s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Z

.field public u:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/image/dock/ImageEditDock;IILkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 10

    move/from16 v3, p8

    move-object/from16 v1, p7

    move-object/from16 v7, p6

    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_3

    sget-object v2, Lcom/vega/image/edit/dock/ImageEditDockItem$1;->e:Lcom/vega/image/edit/dock/ImageEditDockItem$1;

    :goto_0
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_1

    sget-object v7, Lcom/vega/image/edit/dock/ImageEditDockItem$2;->e:Lcom/vega/image/edit/dock/ImageEditDockItem$2;

    :cond_1
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/image/edit/dock/ImageEditDockItem$3;->e:Lcom/vega/image/edit/dock/ImageEditDockItem$3;

    :cond_2
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lcom/vega/image/dock/ImageEditDock;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v9, 0x36

    move-object v3, p0

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/base/dock/DockItem;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;I)V

    iput-object p1, v3, Lcom/vega/image/edit/dock/ImageEditDockItem;->m:Lcom/vega/image/dock/ImageEditDock;

    iput p2, v3, Lcom/vega/image/edit/dock/ImageEditDockItem;->n:I

    iput p3, v3, Lcom/vega/image/edit/dock/ImageEditDockItem;->o:I

    iput-object p4, v3, Lcom/vega/image/edit/dock/ImageEditDockItem;->p:Lkotlin/jvm/functions/Function2;

    iput-object v2, v3, Lcom/vega/image/edit/dock/ImageEditDockItem;->q:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, v3, Lcom/vega/image/edit/dock/ImageEditDockItem;->r:Z

    iput-object v1, v3, Lcom/vega/image/edit/dock/ImageEditDockItem;->s:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
