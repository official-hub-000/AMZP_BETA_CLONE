.class public final synthetic Lf0P/din;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:Lf0P/I;

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/Scene;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/SceneElement;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/I;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/din;->n:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p2, p0, Lf0P/din;->t:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p3, p0, Lf0P/din;->O:Lf0P/I;

    iput p4, p0, Lf0P/din;->J2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lf0P/din;->n:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v1, p0, Lf0P/din;->t:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v2, p0, Lf0P/din;->O:Lf0P/I;

    iget v3, p0, Lf0P/din;->J2:I

    check-cast p1, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-static {v0, v1, v2, v3, p1}, Lf0P/I$j$j$n;->t(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/I;ILcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p1

    return-object p1
.end method
