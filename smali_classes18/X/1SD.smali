.class public final synthetic LX/1SD;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/lemon/account/BirthdayActivity;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/account/BirthdayActivity;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SD;->a:Lcom/lemon/account/BirthdayActivity;

    iput-object p2, p0, LX/1SD;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v3, p0, LX/1SD;->a:Lcom/lemon/account/BirthdayActivity;

    iget-object v2, p0, LX/1SD;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-virtual {v3}, Lcom/lemon/account/BirthdayActivity;->B1()Landroid/widget/DatePicker;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    new-instance v0, Lcom/lemon/account/BirthdayActivity$setupViewYearEditorStyle$7$1;

    invoke-direct {v0, v3}, Lcom/lemon/account/BirthdayActivity$setupViewYearEditorStyle$7$1;-><init>(Lcom/lemon/account/BirthdayActivity;)V

    invoke-static {v3, v2, v0}, Lcom/lemon/account/BirthdayActivity;->L1(Lcom/lemon/account/BirthdayActivity;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    return v0
.end method
