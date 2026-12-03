.class public final synthetic Ls/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Landroidx/compose/ui/Modifier;

.field public final synthetic O:Lkotlin/jvm/functions/Function0;

.field public final synthetic S:I

.field public final synthetic Z:I

.field public final synthetic n:LSi/Xo;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(LSi/Xo;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/w6;->n:LSi/Xo;

    iput-boolean p2, p0, Ls/w6;->t:Z

    iput-object p3, p0, Ls/w6;->O:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ls/w6;->J2:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Ls/w6;->r:Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;

    iput-object p6, p0, Ls/w6;->o:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Ls/w6;->Z:I

    iput p8, p0, Ls/w6;->S:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Ls/w6;->n:LSi/Xo;

    iget-boolean v1, p0, Ls/w6;->t:Z

    iget-object v2, p0, Ls/w6;->O:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Ls/w6;->J2:Landroidx/compose/ui/Modifier;

    iget-object v4, p0, Ls/w6;->r:Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;

    iget-object v5, p0, Ls/w6;->o:Lkotlin/jvm/functions/Function0;

    iget v6, p0, Ls/w6;->Z:I

    iget v7, p0, Ls/w6;->S:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Ls/Wre;->O(LSi/Xo;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
