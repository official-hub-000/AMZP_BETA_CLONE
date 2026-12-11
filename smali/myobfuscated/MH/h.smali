.class public final Lmyobfuscated/MH/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/MH/j;

.field public final b:Lmyobfuscated/MH/l;

.field public final c:Lmyobfuscated/MH/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/MH/j;Lmyobfuscated/MH/l;Lmyobfuscated/MH/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/MH/h;->a:Lmyobfuscated/MH/j;

    iput-object p2, p0, Lmyobfuscated/MH/h;->b:Lmyobfuscated/MH/l;

    iput-object p3, p0, Lmyobfuscated/MH/h;->c:Lmyobfuscated/MH/e;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/growth/onboarding/videotutorial/entity/TutorialItemStateEnum;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/MH/h;->a:Lmyobfuscated/MH/j;

    invoke-virtual {v0}, Lmyobfuscated/MH/j;->a()Lmyobfuscated/dG/i;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/dG/i;->c()Lmyobfuscated/dG/h;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/dG/h;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lmyobfuscated/MH/j;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lmyobfuscated/MH/j;->b:Lmyobfuscated/Xu/d;

    invoke-virtual {v0}, Lmyobfuscated/Xu/d;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "DOLPHIN"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const-string v0, "ORIGINAL"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    iget-object v0, p0, Lmyobfuscated/MH/h;->b:Lmyobfuscated/MH/l;

    iget-object v0, v0, Lmyobfuscated/MH/l;->a:Lmyobfuscated/MH/k;

    iget-object v0, v0, Lmyobfuscated/MH/k;->a:Lmyobfuscated/bT/a;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Lmyobfuscated/cT/a;

    const-string v2, "key_video_tutorial_has_shown"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/MH/h;->c:Lmyobfuscated/MH/e;

    iget-object v0, v0, Lmyobfuscated/MH/e;->a:Lmyobfuscated/MH/d;

    iget-object v0, v0, Lmyobfuscated/MH/d;->a:Lmyobfuscated/bT/a;

    const-string v2, "key_video_tutorial_card_transition_state"

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/picsart/growth/onboarding/videotutorial/entity/TutorialItemStateEnum;->ICON:Lcom/picsart/growth/onboarding/videotutorial/entity/TutorialItemStateEnum;

    return-object v0

    :cond_2
    sget-object v0, Lcom/picsart/growth/onboarding/videotutorial/entity/TutorialItemStateEnum;->CARD_TO_ICON_TRANSITION:Lcom/picsart/growth/onboarding/videotutorial/entity/TutorialItemStateEnum;

    return-object v0

    :cond_3
    sget-object v0, Lcom/picsart/growth/onboarding/videotutorial/entity/TutorialItemStateEnum;->CARD:Lcom/picsart/growth/onboarding/videotutorial/entity/TutorialItemStateEnum;

    return-object v0

    :cond_4
    sget-object v0, Lcom/picsart/growth/onboarding/videotutorial/entity/TutorialItemStateEnum;->NONE:Lcom/picsart/growth/onboarding/videotutorial/entity/TutorialItemStateEnum;

    return-object v0
.end method
