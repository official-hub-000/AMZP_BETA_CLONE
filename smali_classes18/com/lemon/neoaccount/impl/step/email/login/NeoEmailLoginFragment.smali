.class public final Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;
.super Lcom/lemon/neoaccount/impl/step/BaseNeoStepFragment;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$Companion;
    }
.end annotation


# static fields
.field public static final A:Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$Companion;


# instance fields
.field public final g:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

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

.field public final k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:Landroid/widget/EditText;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/widget/EditText;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$Companion;

    invoke-direct {v0}, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$Companion;-><init>()V

    sput-object v0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->A:Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;-><init>(Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;)V
    .locals 9

    const/4 v2, 0x0

    const/16 v7, 0x3e

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;-><init>(Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;Lcom/lemon/account/entity/TrackInfo;)V
    .locals 9

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/16 v7, 0x3c

    move-object v0, p0

    move-object v1, p1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    invoke-direct/range {v0 .. v8}, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;-><init>(Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;",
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

    const/16 v7, 0x38

    move-object v0, p0

    move-object v1, p1

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-direct/range {v0 .. v8}, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;-><init>(Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;",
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

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v7, 0x30

    move-object v0, p0

    move-object v1, p1

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v0 .. v8}, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;-><init>(Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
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

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x20

    move-object v0, p0

    move-object v1, p1

    move-object v8, v6

    invoke-direct/range {v0 .. v8}, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;-><init>(Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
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

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/lemon/neoaccount/impl/step/BaseNeoStepFragment;-><init>(Lcom/lemon/neoaccount/impl/step/BaseFirstLoginStep;)V

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->g:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->h:Lcom/lemon/account/entity/TrackInfo;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->i:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->j:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->k:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->l:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/account/entity/TrackInfo;->u:Lcom/lemon/account/entity/TrackInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/lemon/account/entity/TrackInfo;->v:Lcom/lemon/account/entity/TrackInfo;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    sget-object p3, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$1;->e:Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$1;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    sget-object p4, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$2;->e:Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$2;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    sget-object p5, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$3;->e:Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$3;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    sget-object p6, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$4;->e:Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$4;

    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;-><init>(Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final d4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->n:Landroid/view/View;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->g:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->m:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

    const v1, 0x7f0c052b

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final e4(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->g4()Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/account/email/EmailUtils;->a:Lcom/lemon/account/email/EmailUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/lemon/account/email/EmailUtils;->a(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, v2, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;->i:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/account/email/model/CheckState;->b:Lcom/lemon/account/email/model/CheckState;

    :goto_0
    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iput-object p1, v2, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;->j:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;->g()V

    return-void

    :cond_0
    sget-object v0, Lcom/lemon/account/email/model/CheckState;->c:Lcom/lemon/account/email/model/CheckState;

    goto :goto_0
.end method

.method public final f4()V
    .locals 3

    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->g4()Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

    move-result-object v2

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->x:Landroid/widget/EditText;

    if-nez v0, :cond_0

    const-string v0, "pwdEt"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;->k:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;->g()V

    return-void
.end method

.method public final g4()Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;
    .locals 1

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->m:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "step"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onGlobalLayout()V
    .locals 8

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->n:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v2, v0

    invoke-static {}, Lcom/lm/components/utils/ScreenUtils;->a()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    cmpg-float v0, v2, v1

    const/16 v5, 0xc

    const/16 v4, 0xa

    const/4 v3, 0x0

    const-string v6, ""

    const-string v1, "signUpTips"

    const/4 v7, 0x0

    if-gez v0, :cond_4

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->z:Landroid/widget/TextView;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->n:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->n:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v0, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    move-object v7, v0

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->z:Landroid/widget/TextView;

    if-nez v2, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_5
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->z:Landroid/widget/TextView;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v0

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_6
    move-object v7, v0

    goto :goto_2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 22

    const-string v13, ""

    move-object/from16 v1, p1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    move-object/from16 v0, p2

    invoke-super {v7, v1, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$onViewCreated$1;

    invoke-direct {v2, v7}, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$onViewCreated$1;-><init>(Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v2, v0}, Landroidx/activity/OnBackPressedDispatcherKt;->b(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x7f090c55

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->o:Landroid/view/View;

    const v0, 0x7f0912c0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v7, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->p:Landroid/widget/EditText;

    const v0, 0x7f091342

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v7, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->q:Landroid/widget/TextView;

    const v0, 0x7f091345

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v7, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->r:Landroid/widget/TextView;

    const v0, 0x7f0916c5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->s:Landroid/view/View;

    const v0, 0x7f091a85

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->t:Landroid/view/View;

    const v0, 0x7f092436

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->u:Landroid/view/View;

    const v0, 0x7f092438

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->v:Landroid/view/View;

    const v0, 0x7f092440

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->w:Landroid/view/View;

    const v0, 0x7f092d54

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v7, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->x:Landroid/widget/EditText;

    const v0, 0x7f092d55

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->y:Landroid/view/View;

    const v0, 0x7f09346e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v7, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->z:Landroid/widget/TextView;

    iget-object v1, v7, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->o:Landroid/view/View;

    const/4 v8, 0x0

    if-nez v1, :cond_0

    const-string v0, "clearEmail"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_0
    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$onViewCreated$2;

    invoke-direct {v0, v7}, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$onViewCreated$2;-><init>(Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v7, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->p:Landroid/widget/EditText;

    const-string v4, "emailEt"

    if-nez v1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_1
    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$onViewCreated$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, v7}, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$onViewCreated$$inlined$addTextChangedListener$default$1;-><init>(Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v7, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->p:Landroid/widget/EditText;

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_2
    new-instance v0, LX/1Or;

    invoke-direct {v0, v7}, LX/1Or;-><init>(Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    sget-object v2, Lcom/lemon/account/email/viewmodel/EmailLoginViewModel;->f:Lcom/lemon/account/email/viewmodel/EmailLoginViewModel$Companion;

    invoke-virtual {v2}, Lcom/lemon/account/email/viewmodel/EmailLoginViewModel$Companion;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-lez v0, :cond_4

    iget-object v1, v7, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->p:Landroid/widget/EditText;

    if-nez v1, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_3
    invoke-virtual {v2}, Lcom/lemon/account/email/viewmodel/EmailLoginViewModel$Companion;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v1, v7, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->s:Landroid/view/View;

    if-nez v1, :cond_5

    const-string v0, "forgetPassword"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_5
    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$onViewCreated$5;

    invoke-direct {v0, v7}, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$onViewCreated$5;-><init>(Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v7, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->u:Landroid/view/View;

    if-nez v1, :cond_6

    const-string v0, "loginBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_6
    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$onViewCreated$6;

    invoke-direct {v0, v7}, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$onViewCreated$6;-><init>(Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v7, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->v:Landroid/view/View;

    if-nez v1, :cond_7

    const-string v0, "loginLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_7
    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$onViewCreated$7;

    invoke-direct {v0, v7}, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$onViewCreated$7;-><init>(Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/lm/components/utils/ScreenUtils;->b()I

    move-result v1

    sget v0, Lcom/lemon/neoaccount/impl/utils/NeoUtilsKt;->a:I

    if-ge v1, v0, :cond_9

    iget-object v0, v7, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->w:Landroid/view/View;

    if-nez v0, :cond_8

    const-string v0, "login_icon"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_8
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_9
    iget-object v1, v7, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->x:Landroid/widget/EditText;

    const-string v2, "pwdEt"

    if-nez v1, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_a
    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$onViewCreated$$inlined$addTextChangedListener$default$2;

    invoke-direct {v0, v7}, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$onViewCreated$$inlined$addTextChangedListener$default$2;-><init>(Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v7, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->x:Landroid/widget/EditText;

    if-nez v1, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_b
    new-instance v0, LX/1Oq;

    invoke-direct {v0, v7}, LX/1Oq;-><init>(Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v1, v7, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->y:Landroid/view/View;

    if-nez v1, :cond_c

    const-string v0, "pwdEyeSwitch"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_c
    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$onViewCreated$10;

    invoke-direct {v0, v7}, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$onViewCreated$10;-><init>(Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "capcut://jump/signup"

    aput-object v0, v1, v10

    const v0, 0x7f121080

    invoke-virtual {v7, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v10}, Landroidx/core/text/HtmlCompat;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v2}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, Landroid/text/style/URLSpan;

    invoke-virtual {v9, v10, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Landroid/text/style/URLSpan;

    array-length v0, v12

    const-string v11, "signUpTips"

    if-eq v0, v3, :cond_13

    const v0, 0x7f123011

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v5, v1, v10, v10, v0}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    if-lez v4, :cond_10

    new-instance v2, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$initSignUpView$1;

    invoke-direct {v2, v7}, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$initSignUpView$1;-><init>(Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v4

    const/16 v0, 0x21

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v1, v7, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->z:Landroid/widget/TextView;

    if-nez v1, :cond_d

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_d
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, v7, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->z:Landroid/widget/TextView;

    if-nez v0, :cond_f

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {v7}, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->g4()Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

    move-result-object v0

    iget-object v3, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$initObservers$1;

    invoke-direct {v1, v7}, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$initObservers$1;-><init>(Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v7}, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->g4()Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

    move-result-object v0

    iget-object v3, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$initObservers$2;

    invoke-direct {v1, v7}, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$initObservers$2;-><init>(Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v7}, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->g4()Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

    move-result-object v0

    iget-object v3, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$initObservers$3;

    invoke-direct {v1, v7}, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$initObservers$3;-><init>(Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v7}, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->g4()Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

    move-result-object v0

    iget-object v3, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$initObservers$4;

    invoke-direct {v1, v7}, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$initObservers$4;-><init>(Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v8, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v1, v7, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->h:Lcom/lemon/account/entity/TrackInfo;

    iget-object v9, v1, Lcom/lemon/account/entity/TrackInfo;->a:Ljava/lang/String;

    iget-object v11, v1, Lcom/lemon/account/entity/TrackInfo;->b:Ljava/lang/String;

    iget-object v0, v1, Lcom/lemon/account/entity/TrackInfo;->n:Ljava/lang/String;

    if-nez v0, :cond_e

    :goto_2
    iget-object v12, v1, Lcom/lemon/account/entity/TrackInfo;->c:Ljava/lang/String;

    iget-object v14, v1, Lcom/lemon/account/entity/TrackInfo;->d:Ljava/lang/String;

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x7c0

    move-object v10, v9

    move/from16 v19, v18

    move-object/from16 v20, v17

    invoke-static/range {v8 .. v21}, Lcom/lemon/account/AccountReport;->B(Lcom/lemon/account/AccountReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZLjava/util/Map;I)V

    return-void

    :cond_e
    move-object v13, v0

    goto :goto_2

    :cond_f
    move-object v8, v0

    goto/16 :goto_0

    :cond_10
    iget-object v0, v7, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->z:Landroid/widget/TextView;

    if-nez v0, :cond_11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_11
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->z:Landroid/widget/TextView;

    if-nez v0, :cond_12

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$initSignUpView$2;

    invoke-direct {v0, v7}, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$initSignUpView$2;-><init>(Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;)V

    invoke-static {v8, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_12
    move-object v8, v0

    goto :goto_3

    :cond_13
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v6, v12

    :goto_4
    if-ge v10, v6, :cond_14

    aget-object v5, v12, v10

    invoke-virtual {v9, v5}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v9, v5}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v9, v5}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v2

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const-string v0, "#00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v9, v1, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$initSignUpView$3$1;

    invoke-direct {v0, v7}, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$initSignUpView$3$1;-><init>(Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;)V

    invoke-virtual {v9, v0, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v9, v5}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_14
    iget-object v1, v7, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->z:Landroid/widget/TextView;

    if-nez v1, :cond_15

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_15
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, v7, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->z:Landroid/widget/TextView;

    if-nez v0, :cond_16

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_16
    move-object v8, v0

    goto :goto_5
.end method
