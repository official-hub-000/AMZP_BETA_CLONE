.class public final synthetic LY/r;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic O:Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;

.field public final synthetic n:Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/r;->n:Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;

    iput-object p2, p0, LY/r;->t:Ljava/lang/String;

    iput-object p3, p0, LY/r;->O:Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/r;->n:Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;

    iget-object v1, p0, LY/r;->t:Ljava/lang/String;

    iget-object v2, p0, LY/r;->O:Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;

    invoke-static {v0, v1, v2, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6$j;->J2(Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;Landroid/view/View;)V

    return-void
.end method
