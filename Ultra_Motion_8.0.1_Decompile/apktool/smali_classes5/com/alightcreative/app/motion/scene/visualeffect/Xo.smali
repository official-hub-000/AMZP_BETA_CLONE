.class public final synthetic Lcom/alightcreative/app/motion/scene/visualeffect/Xo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Landroid/content/Context;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/visualeffect/Xo;->n:Landroid/content/Context;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/visualeffect/Xo;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/visualeffect/Xo;->n:Landroid/content/Context;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/visualeffect/Xo;->t:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->HI(Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
