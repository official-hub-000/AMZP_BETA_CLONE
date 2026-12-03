.class public final synthetic LWzY/psW;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic n:LWzY/P;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;


# direct methods
.method public synthetic constructor <init>(LWzY/P;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWzY/psW;->n:LWzY/P;

    iput-object p2, p0, LWzY/psW;->t:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;

    iput-object p3, p0, LWzY/psW;->O:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LWzY/psW;->n:LWzY/P;

    iget-object v1, p0, LWzY/psW;->t:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;

    iget-object v2, p0, LWzY/psW;->O:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, v1, v2}, LWzY/P;->s7N(LWzY/P;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
