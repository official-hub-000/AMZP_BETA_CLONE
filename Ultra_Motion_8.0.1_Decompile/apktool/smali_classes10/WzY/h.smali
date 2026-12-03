.class public final synthetic LWzY/h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:F

.field public final synthetic O:Lcom/alightcreative/app/motion/scene/BlendingMode;

.field public final synthetic n:LWzY/P;

.field public final synthetic r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LWzY/P;Ljava/util/List;Lcom/alightcreative/app/motion/scene/BlendingMode;FLkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWzY/h;->n:LWzY/P;

    iput-object p2, p0, LWzY/h;->t:Ljava/util/List;

    iput-object p3, p0, LWzY/h;->O:Lcom/alightcreative/app/motion/scene/BlendingMode;

    iput p4, p0, LWzY/h;->J2:F

    iput-object p5, p0, LWzY/h;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LWzY/h;->n:LWzY/P;

    iget-object v1, p0, LWzY/h;->t:Ljava/util/List;

    iget-object v2, p0, LWzY/h;->O:Lcom/alightcreative/app/motion/scene/BlendingMode;

    iget v3, p0, LWzY/h;->J2:F

    iget-object v4, p0, LWzY/h;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, v1, v2, v3, v4}, LWzY/P;->nHg(LWzY/P;Ljava/util/List;Lcom/alightcreative/app/motion/scene/BlendingMode;FLkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
