.class public final synthetic Lkkd/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic H:I

.field public final synthetic cD:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;

.field public final synthetic q:I

.field public final synthetic x:Landroidx/compose/ui/h;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkkd/XSt;->j:Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;

    iput-object p2, p0, Lkkd/XSt;->cD:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lkkd/XSt;->x:Landroidx/compose/ui/h;

    iput p4, p0, Lkkd/XSt;->q:I

    iput p5, p0, Lkkd/XSt;->H:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lkkd/XSt;->j:Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;

    iget-object v1, p0, Lkkd/XSt;->cD:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lkkd/XSt;->x:Landroidx/compose/ui/h;

    iget v3, p0, Lkkd/XSt;->q:I

    iget v4, p0, Lkkd/XSt;->H:I

    move-object v5, p1

    check-cast v5, LS1F/Enc;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lkkd/V;->cD(Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
