.class public final synthetic Lcom/alightcreative/app/motion/scene/S;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:I

.field public final synthetic n:I

.field public final synthetic r:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/app/motion/scene/S;->n:I

    iput p2, p0, Lcom/alightcreative/app/motion/scene/S;->t:I

    iput p3, p0, Lcom/alightcreative/app/motion/scene/S;->O:I

    iput p4, p0, Lcom/alightcreative/app/motion/scene/S;->J2:I

    iput p5, p0, Lcom/alightcreative/app/motion/scene/S;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/alightcreative/app/motion/scene/S;->n:I

    iget v1, p0, Lcom/alightcreative/app/motion/scene/S;->t:I

    iget v2, p0, Lcom/alightcreative/app/motion/scene/S;->O:I

    iget v3, p0, Lcom/alightcreative/app/motion/scene/S;->J2:I

    iget v4, p0, Lcom/alightcreative/app/motion/scene/S;->r:I

    move-object v5, p1

    check-cast v5, LWzY/z;

    move-object v6, p2

    check-cast v6, LWzY/z;

    invoke-static/range {v0 .. v6}, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->nr(IIIIILWzY/z;LWzY/z;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
