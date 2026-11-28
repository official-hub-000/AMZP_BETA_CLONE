.class public final Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;
.super Lcom/lemon/neoaccount/impl/step/BaseNeoStepFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$Companion;
    }
.end annotation


# static fields
.field public static final s:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$Companion;


# instance fields
.field public final g:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

.field public final h:Lcom/lemon/account/entity/TrackInfo;

.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/DatePicker;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/view/View;

.field public q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public r:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$Companion;

    invoke-direct {v0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$Companion;-><init>()V

    sput-object v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->s:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;-><init>(Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;)V
    .locals 7

    const/4 v2, 0x0

    const/16 v5, 0xe

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;-><init>(Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;Lcom/lemon/account/entity/TrackInfo;)V
    .locals 7

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v0, p0

    move-object v1, p1

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;-><init>(Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object v0, p0

    move-object v1, p1

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;-><init>(Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/lemon/neoaccount/impl/step/BaseNeoStepFragment;-><init>(Lcom/lemon/neoaccount/impl/step/BaseFirstLoginStep;)V

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->g:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->h:Lcom/lemon/account/entity/TrackInfo;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->i:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/account/entity/TrackInfo;->u:Lcom/lemon/account/entity/TrackInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/lemon/account/entity/TrackInfo;->v:Lcom/lemon/account/entity/TrackInfo;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    sget-object p3, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$1;->e:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$1;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    sget-object p4, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$2;->e:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$2;

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;-><init>(Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final g4(Landroid/widget/EditText;Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    iget-object v1, p1, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->p:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "hintRejectContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f080baa

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public static final h4(Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/EditText;Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Landroid/widget/EditText;",
            "Landroid/widget/TextView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->f4()Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/GregorianCalendar;

    invoke-direct {v1}, Ljava/util/GregorianCalendar;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v9

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    iget v1, v7, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->h:I

    const/4 v4, 0x0

    if-gt v1, v9, :cond_1

    if-ne v9, v1, :cond_0

    iget v0, v7, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->i:I

    if-gt v0, v5, :cond_1

    :cond_0
    if-ne v9, v1, :cond_c

    iget v0, v7, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->i:I

    if-ne v5, v0, :cond_c

    iget v0, v7, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->j:I

    if-le v0, v2, :cond_c

    :cond_1
    const/4 v5, 0x1

    :goto_0
    const/4 v2, 0x0

    const/4 v6, -0x1

    const v8, 0x7f122540

    if-eq v1, v6, :cond_2

    iget v0, v7, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->i:I

    if-eq v0, v6, :cond_2

    iget v0, v7, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->j:I

    if-eq v0, v6, :cond_2

    if-eqz v5, :cond_9

    :cond_2
    new-instance v5, Lcom/lemon/account/email/viewmodel/ValidState;

    sget-object v1, Lcom/lemon/account/email/viewmodel/ValidResult;->b:Lcom/lemon/account/email/viewmodel/ValidResult;

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lcom/lemon/account/email/viewmodel/ValidState;-><init>(Lcom/lemon/account/email/viewmodel/ValidResult;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v7, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->f4()Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

    move-result-object v0

    iget v0, v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->h:I

    if-eq v0, v6, :cond_4

    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->f4()Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

    move-result-object v0

    iget v0, v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->h:I

    if-nez v0, :cond_8

    :cond_4
    const/4 v1, 0x1

    :goto_2
    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->f4()Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

    move-result-object v0

    iget v0, v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->i:I

    if-ne v0, v6, :cond_7

    const/4 v0, 0x1

    :goto_3
    if-nez v1, :cond_5

    if-eqz v0, :cond_d

    :cond_5
    if-eqz p4, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    add-int/lit16 v0, v9, -0x82

    if-ge v1, v0, :cond_a

    new-instance v5, Lcom/lemon/account/email/viewmodel/ValidState;

    sget-object v1, Lcom/lemon/account/email/viewmodel/ValidResult;->b:Lcom/lemon/account/email/viewmodel/ValidResult;

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lcom/lemon/account/email/viewmodel/ValidState;-><init>(Lcom/lemon/account/email/viewmodel/ValidResult;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    const/16 v0, 0x3e8

    if-ge v1, v0, :cond_b

    new-instance v5, Lcom/lemon/account/email/viewmodel/ValidState;

    sget-object v1, Lcom/lemon/account/email/viewmodel/ValidResult;->b:Lcom/lemon/account/email/viewmodel/ValidResult;

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lcom/lemon/account/email/viewmodel/ValidState;-><init>(Lcom/lemon/account/email/viewmodel/ValidResult;Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    new-instance v5, Lcom/lemon/account/email/viewmodel/ValidState;

    sget-object v0, Lcom/lemon/account/email/viewmodel/ValidResult;->a:Lcom/lemon/account/email/viewmodel/ValidResult;

    invoke-direct {v5, v0, v2}, Lcom/lemon/account/email/viewmodel/ValidState;-><init>(Lcom/lemon/account/email/viewmodel/ValidResult;Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    const/4 v5, 0x0

    goto :goto_0

    :cond_d
    iget-object v1, v5, Lcom/lemon/account/email/viewmodel/ValidState;->a:Lcom/lemon/account/email/viewmodel/ValidResult;

    sget-object v0, Lcom/lemon/account/email/viewmodel/ValidResult;->b:Lcom/lemon/account/email/viewmodel/ValidResult;

    if-ne v1, v0, :cond_11

    iget-object v1, v5, Lcom/lemon/account/email/viewmodel/ValidState;->b:Ljava/lang/String;

    if-eqz v1, :cond_11

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->o:Landroid/widget/TextView;

    if-nez v0, :cond_e

    const-string v0, "hint_reject"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_e
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->p:Landroid/view/View;

    if-nez v0, :cond_10

    const-string v0, "hintRejectContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f080bab

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iput-boolean v3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p4, :cond_f

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_5
    return-void

    :cond_10
    move-object v2, v0

    goto :goto_4

    :cond_11
    if-eqz p4, :cond_f

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
.end method


# virtual methods
.method public final d4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->g:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->k:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->f4()Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->f:Lcom/lemon/config/BirthdayInputConfigItem;

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayInputConfigItem;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0x7f0c04e7

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x7f0c04e6

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    goto :goto_0
.end method

.method public final e4(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "-"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p1, v2, v1, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v2, "-"

    const/16 v7, 0x3e

    const/4 v5, 0x0

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v1 .. v7}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getRTLBirthday "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FirstSetBirthdayFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method public final f4()Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;
    .locals 1

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->k:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "step"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$onViewCreated$1;-><init>(Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;)V

    const/4 v6, 0x2

    invoke-static {v2, v1, v0, v6}, Landroidx/activity/OnBackPressedDispatcherKt;->b(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;I)V

    const v3, 0x7f090740

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->l:Landroid/widget/TextView;

    const v2, 0x7f090743

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/DatePicker;

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->m:Landroid/widget/DatePicker;

    const v0, 0x7f0919f5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->n:Landroid/widget/TextView;

    const v1, 0x7f0919f6

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->o:Landroid/widget/TextView;

    const v0, 0x7f0919f7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->p:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/DatePicker;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v0, -0x82

    const/4 v4, 0x1

    invoke-virtual {v1, v4, v0}, Ljava/util/Calendar;->add(II)V

    const/4 v8, 0x0

    invoke-virtual {v1, v6, v8}, Ljava/util/Calendar;->set(II)V

    const/4 v0, 0x5

    invoke-virtual {v1, v0, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/widget/DatePicker;->setMinDate(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/widget/DatePicker;->setMaxDate(J)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->m:Landroid/widget/DatePicker;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->l:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v0, "birthdayConfirm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    new-instance v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$initViews$2;

    invoke-direct {v0, p0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$initViews$2;-><init>(Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->f4()Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->f:Lcom/lemon/config/BirthdayInputConfigItem;

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayInputConfigItem;->d()Z

    move-result v0

    const-string v10, "birthdaySelector"

    if-eqz v0, :cond_7

    const v0, 0x7f090741

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    const v0, 0x7f090744

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/EditText;

    const v0, 0x7f093090

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v9, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->m:Landroid/widget/DatePicker;

    if-nez v9, :cond_2

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v2

    :cond_2
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v8

    const-string v7, "id"

    const-string v1, "android"

    const-string v0, "year"

    invoke-virtual {v8, v0, v7, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->p:Landroid/view/View;

    if-nez v0, :cond_3

    const-string v0, "hintRejectContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->m:Landroid/widget/DatePicker;

    if-nez v0, :cond_4

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    new-instance v7, LX/1PX;

    invoke-direct {v7, v3, p0}, LX/1PX;-><init>(Landroid/widget/EditText;Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v7, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    sget-object v1, Lcom/lemon/account/utils/DatePickerUtils;->a:Lcom/lemon/account/utils/DatePickerUtils;

    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->f4()Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->f:Lcom/lemon/config/BirthdayInputConfigItem;

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayInputConfigItem;->c()Lcom/lemon/config/BirthdayFieldConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayFieldConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/account/utils/DatePickerUtils;->c(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->f4()Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->f:Lcom/lemon/config/BirthdayInputConfigItem;

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayInputConfigItem;->b()Lcom/lemon/config/BirthdayFieldConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayFieldConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/account/utils/DatePickerUtils;->b(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->f4()Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->f:Lcom/lemon/config/BirthdayInputConfigItem;

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayInputConfigItem;->a()Lcom/lemon/config/BirthdayFieldConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayFieldConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/account/utils/DatePickerUtils;->a(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->m:Landroid/widget/DatePicker;

    if-nez v0, :cond_6

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/1S7;

    invoke-direct {v0, v3, v4, p0, v5}, LX/1S7;-><init>(Landroid/widget/EditText;Landroid/widget/TextView;Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v2, v8, v7, v1, v0}, Landroid/widget/DatePicker;->init(IIILandroid/widget/DatePicker$OnDateChangedListener;)V

    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->f4()Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

    move-result-object v1

    new-instance v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewYearEditorStyle$3;

    invoke-direct {v0, p0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewYearEditorStyle$3;-><init>(Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->k:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewYearEditorStyle$4;

    invoke-direct {v0, v3, v4, p0, v5}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewYearEditorStyle$4;-><init>(Landroid/widget/EditText;Landroid/widget/TextView;Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewYearEditorStyle$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, v3, v4, p0, v5}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewYearEditorStyle$$inlined$addTextChangedListener$default$1;-><init>(Landroid/widget/EditText;Landroid/widget/TextView;Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, LX/1SC;

    invoke-direct {v0, v3, v4, p0, v5}, LX/1SC;-><init>(Landroid/widget/EditText;Landroid/widget/TextView;Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v0, LX/1S9;

    invoke-direct {v0, v3, v4, p0, v5}, LX/1S9;-><init>(Landroid/widget/EditText;Landroid/widget/TextView;Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_1
    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->f4()Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->f:Lcom/lemon/config/BirthdayInputConfigItem;

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayInputConfigItem;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$onViewCreated$2;

    invoke-direct {v0, p0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$onViewCreated$2;-><init>(Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;)V

    :goto_2
    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->q:Lkotlin/jvm/functions/Function0;

    sget-object v3, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->h:Lcom/lemon/account/entity/TrackInfo;

    iget-object v2, v0, Lcom/lemon/account/entity/TrackInfo;->c:Ljava/lang/String;

    iget-object v1, v0, Lcom/lemon/account/entity/TrackInfo;->r:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "registration"

    invoke-static {v1, v2, v0}, Lcom/lemon/account/AccountReport;->t(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->i:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_6
    move-object v2, v0

    goto :goto_0

    :cond_7
    const v0, 0x7f09073e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f090742

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    new-instance v0, LX/1SE;

    invoke-direct {v0, v3, p0}, LX/1SE;-><init>(Landroid/widget/TextView;Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewPickerStyle$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, p0, v1}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewPickerStyle$$inlined$addTextChangedListener$default$1;-><init>(Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;Landroid/widget/ImageView;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->f4()Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

    move-result-object v0

    iget v0, v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->h:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_9

    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->f4()Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

    move-result-object v0

    iget v0, v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->i:I

    if-eq v0, v1, :cond_9

    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->f4()Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

    move-result-object v0

    iget v0, v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->j:I

    if-eq v0, v1, :cond_9

    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->f4()Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

    move-result-object v0

    iget v1, v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->h:I

    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->f4()Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

    move-result-object v0

    iget v5, v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->i:I

    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->f4()Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

    move-result-object v0

    iget v7, v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->j:I

    new-array v6, v4, [Ljava/lang/Object;

    new-instance v4, Ljava/util/Date;

    add-int/lit16 v0, v1, -0x76c

    invoke-direct {v4, v0, v5, v7}, Ljava/util/Date;-><init>(III)V

    aput-object v4, v6, v8

    const v0, 0x7f1230f1

    invoke-virtual {p0, v0, v6}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->e4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->m:Landroid/widget/DatePicker;

    if-nez v0, :cond_8

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    new-instance v0, LX/1S4;

    invoke-direct {v0, v3, p0}, LX/1S4;-><init>(Landroid/widget/TextView;Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;)V

    invoke-virtual {v2, v1, v5, v7, v0}, Landroid/widget/DatePicker;->init(IIILandroid/widget/DatePicker$OnDateChangedListener;)V

    goto/16 :goto_1

    :cond_8
    move-object v2, v0

    goto :goto_4

    :cond_9
    sget-object v1, Lcom/lemon/account/utils/DatePickerUtils;->a:Lcom/lemon/account/utils/DatePickerUtils;

    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->f4()Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->f:Lcom/lemon/config/BirthdayInputConfigItem;

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayInputConfigItem;->c()Lcom/lemon/config/BirthdayFieldConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayFieldConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/account/utils/DatePickerUtils;->c(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->f4()Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->f:Lcom/lemon/config/BirthdayInputConfigItem;

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayInputConfigItem;->b()Lcom/lemon/config/BirthdayFieldConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayFieldConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/account/utils/DatePickerUtils;->b(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->f4()Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->f:Lcom/lemon/config/BirthdayInputConfigItem;

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayInputConfigItem;->a()Lcom/lemon/config/BirthdayFieldConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayFieldConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/account/utils/DatePickerUtils;->a(Ljava/lang/String;)I

    move-result v7

    goto :goto_3
.end method
