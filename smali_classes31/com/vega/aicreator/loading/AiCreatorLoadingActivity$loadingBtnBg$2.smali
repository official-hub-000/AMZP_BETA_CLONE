.class public final Lcom/vega/aicreator/loading/AiCreatorLoadingActivity$loadingBtnBg$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/loading/AiCreatorLoadingActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/drawable/GradientDrawable;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/aicreator/loading/AiCreatorLoadingActivity$loadingBtnBg$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/loading/AiCreatorLoadingActivity$loadingBtnBg$2;

    invoke-direct {v0}, Lcom/vega/aicreator/loading/AiCreatorLoadingActivity$loadingBtnBg$2;-><init>()V

    sput-object v0, Lcom/vega/aicreator/loading/AiCreatorLoadingActivity$loadingBtnBg$2;->e:Lcom/vega/aicreator/loading/AiCreatorLoadingActivity$loadingBtnBg$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v3

    sget-object v2, Lcom/vega/aicreator/loading/AiCreatorLoadingActivity$loadingBtnBg$2$1;->e:Lcom/vega/aicreator/loading/AiCreatorLoadingActivity$loadingBtnBg$2$1;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, Lcom/vega/ui/drawable/GradientDrawableDSLKt;->e(FLjava/lang/Integer;Lkotlin/jvm/functions/Function1;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0
.end method
