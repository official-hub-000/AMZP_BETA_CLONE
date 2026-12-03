.class public final synthetic Lf0P/Lc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/scene/Scene;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/Scene;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/Lc;->n:Lcom/alightcreative/app/motion/scene/Scene;

    iput p2, p0, Lf0P/Lc;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf0P/Lc;->n:Lcom/alightcreative/app/motion/scene/Scene;

    iget v1, p0, Lf0P/Lc;->t:I

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, v1, p1}, Lf0P/I;->Aum(Lcom/alightcreative/app/motion/scene/Scene;IF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
