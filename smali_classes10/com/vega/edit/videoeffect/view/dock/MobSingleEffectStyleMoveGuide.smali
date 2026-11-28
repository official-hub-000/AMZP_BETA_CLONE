.class public final Lcom/vega/edit/videoeffect/view/dock/MobSingleEffectStyleMoveGuide;
.super Lcom/vega/edit/videoeffect/view/dock/MobEffectStyleMoveGuide;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/videoeffect/view/dock/MobSingleEffectStyleMoveGuide$Companion;
    }
.end annotation


# static fields
.field public static final o:Lcom/vega/edit/videoeffect/view/dock/MobSingleEffectStyleMoveGuide$Companion;

.field public static final p:Z


# instance fields
.field public final n:Lcom/vega/edit/videoeffect/view/dock/MobSingleEffectStyleMoveGuide$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/videoeffect/view/dock/MobSingleEffectStyleMoveGuide$Companion;

    invoke-direct {v0}, Lcom/vega/edit/videoeffect/view/dock/MobSingleEffectStyleMoveGuide$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/videoeffect/view/dock/MobSingleEffectStyleMoveGuide;->o:Lcom/vega/edit/videoeffect/view/dock/MobSingleEffectStyleMoveGuide$Companion;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/edit/videoeffect/view/dock/MobSingleEffectStyleMoveGuide;->p:Z

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/videoeffect/view/dock/MobEffectStyleMoveGuide;-><init>(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/edit/videoeffect/view/dock/MobSingleEffectStyleMoveGuide;->o:Lcom/vega/edit/videoeffect/view/dock/MobSingleEffectStyleMoveGuide$Companion;

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/dock/MobSingleEffectStyleMoveGuide;->n:Lcom/vega/edit/videoeffect/view/dock/MobSingleEffectStyleMoveGuide$Companion;

    return-void
.end method


# virtual methods
.method public final g()I
    .locals 1

    const v0, 0x7f121d76

    return v0
.end method

.method public final l()Lcom/vega/guideapi/DialogGuide;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/dock/MobSingleEffectStyleMoveGuide;->n:Lcom/vega/edit/videoeffect/view/dock/MobSingleEffectStyleMoveGuide$Companion;

    return-object v0
.end method
