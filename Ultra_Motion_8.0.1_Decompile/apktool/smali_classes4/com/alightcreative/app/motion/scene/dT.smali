.class public final synthetic Lcom/alightcreative/app/motion/scene/dT;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:I

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/StyledText;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/StyleParams;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/StyleParams;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/dT;->n:Lcom/alightcreative/app/motion/scene/StyledText;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/dT;->t:Lcom/alightcreative/app/motion/scene/StyleParams;

    iput p3, p0, Lcom/alightcreative/app/motion/scene/dT;->O:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/dT;->n:Lcom/alightcreative/app/motion/scene/StyledText;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/dT;->t:Lcom/alightcreative/app/motion/scene/StyleParams;

    iget v2, p0, Lcom/alightcreative/app/motion/scene/dT;->O:I

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/TextElementKt;->rl(Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/StyleParams;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
