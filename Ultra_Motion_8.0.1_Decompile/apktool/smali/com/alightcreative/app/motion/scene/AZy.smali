.class public final synthetic Lcom/alightcreative/app/motion/scene/AZy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:F

.field public final synthetic O:F

.field public final synthetic n:I

.field public final synthetic o:Lcom/alightcreative/app/motion/scene/StyledText;

.field public final synthetic r:Landroid/text/StaticLayout;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/internal/Ref$IntRef;FFLandroid/text/StaticLayout;Lcom/alightcreative/app/motion/scene/StyledText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/app/motion/scene/AZy;->n:I

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/AZy;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput p3, p0, Lcom/alightcreative/app/motion/scene/AZy;->O:F

    iput p4, p0, Lcom/alightcreative/app/motion/scene/AZy;->J2:F

    iput-object p5, p0, Lcom/alightcreative/app/motion/scene/AZy;->r:Landroid/text/StaticLayout;

    iput-object p6, p0, Lcom/alightcreative/app/motion/scene/AZy;->o:Lcom/alightcreative/app/motion/scene/StyledText;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/alightcreative/app/motion/scene/AZy;->n:I

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/AZy;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, p0, Lcom/alightcreative/app/motion/scene/AZy;->O:F

    iget v3, p0, Lcom/alightcreative/app/motion/scene/AZy;->J2:F

    iget-object v4, p0, Lcom/alightcreative/app/motion/scene/AZy;->r:Landroid/text/StaticLayout;

    iget-object v5, p0, Lcom/alightcreative/app/motion/scene/AZy;->o:Lcom/alightcreative/app/motion/scene/StyledText;

    invoke-static/range {v0 .. v5}, Lcom/alightcreative/app/motion/scene/TextElementKt;->n(ILkotlin/jvm/internal/Ref$IntRef;FFLandroid/text/StaticLayout;Lcom/alightcreative/app/motion/scene/StyledText;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
