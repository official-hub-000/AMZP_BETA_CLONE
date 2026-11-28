.class public final Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$gamePlayEffectPrepareHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$gamePlayEffectPrepareHelper$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$gamePlayEffectPrepareHelper$2;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$gamePlayEffectPrepareHelper$2;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$gamePlayEffectPrepareHelper$2;->e:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$gamePlayEffectPrepareHelper$2;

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
    .locals 2

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;-><init>(I)V

    return-object v1
.end method
