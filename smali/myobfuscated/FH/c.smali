.class public final Lmyobfuscated/FH/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/FH/c;->a:I

    iput-object p1, p0, Lmyobfuscated/FH/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget p2, p0, Lmyobfuscated/FH/c;->a:I

    const/4 v0, 0x1

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/FH/c;->b:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lmyobfuscated/VT/t;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast v2, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;

    sget-object p2, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->D0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_0

    iget-object p2, v2, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->A0:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->g(Ljava/lang/String;)V

    :cond_0
    new-instance p1, Lmyobfuscated/co/s;

    invoke-direct {p1, v0}, Lmyobfuscated/co/s;-><init>(Z)V

    invoke-virtual {v2, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-object v1

    :pswitch_1
    check-cast p1, Lmyobfuscated/VX/E;

    invoke-virtual {p1}, Lmyobfuscated/VX/E;->b()Lmyobfuscated/VX/z;

    move-result-object p1

    instance-of p1, p1, Lmyobfuscated/VX/y;

    if-eqz p1, :cond_1

    check-cast v2, Lcom/picsart/studio/editor/tool/aienhance/k;

    iput-boolean v0, v2, Lcom/picsart/studio/editor/tool/aienhance/k;->g0:Z

    :cond_1
    return-object v1

    :pswitch_2
    check-cast p1, Lcom/picsart/user/model/User;

    check-cast v2, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;

    new-instance p2, Lmyobfuscated/Pn/x;

    invoke-direct {p2, p1}, Lmyobfuscated/Pn/x;-><init>(Lcom/picsart/user/model/User;)V

    sget-object p1, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->B0:Lmyobfuscated/Ld/c;

    invoke-virtual {v2, p2}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-object v1

    :pswitch_3
    check-cast p1, Lmyobfuscated/GH/g;

    check-cast v2, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;

    invoke-static {v2, p1}, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;->d2(Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;Lmyobfuscated/GH/g;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
