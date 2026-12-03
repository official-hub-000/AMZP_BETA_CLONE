.class public final synthetic Lcom/alightcreative/app/motion/scene/visualeffect/r;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Landroid/content/Context;

.field public final synthetic O:LkgE/fuX;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;LkgE/fuX;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/visualeffect/r;->n:Landroid/content/Context;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/visualeffect/r;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/visualeffect/r;->O:LkgE/fuX;

    iput-object p4, p0, Lcom/alightcreative/app/motion/scene/visualeffect/r;->J2:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/visualeffect/r;->n:Landroid/content/Context;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/visualeffect/r;->t:Ljava/lang/String;

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/visualeffect/r;->O:LkgE/fuX;

    iget-object v3, p0, Lcom/alightcreative/app/motion/scene/visualeffect/r;->J2:Landroid/content/Context;

    invoke-static {v0, v1, v2, v3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->J2(Landroid/content/Context;Ljava/lang/String;LkgE/fuX;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
