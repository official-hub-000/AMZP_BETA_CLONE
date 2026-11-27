.class public final synthetic Ljq8/LDK;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic cD:Ljq8/dZ$A$xfY;

.field public final synthetic j:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A$xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq8/LDK;->j:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iput-object p2, p0, Ljq8/LDK;->cD:Ljq8/dZ$A$xfY;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ljq8/LDK;->j:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iget-object v1, p0, Ljq8/LDK;->cD:Ljq8/dZ$A$xfY;

    check-cast p1, Ljava/util/Map;

    invoke-static {v0, v1, p1}, Ljq8/dZ$A$xfY;->R(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A$xfY;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
