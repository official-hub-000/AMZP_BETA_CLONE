.class public final synthetic Lcom/alightcreative/app/motion/scene/Qik;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/app/motion/scene/Qik;->n:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Qik;->n:F

    check-cast p1, LWzY/z;

    check-cast p2, LWzY/z;

    invoke-static {v0, p1, p2}, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->n(FLWzY/z;LWzY/z;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
