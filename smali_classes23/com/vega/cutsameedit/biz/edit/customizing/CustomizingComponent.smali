.class public final Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;
.super Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;


# instance fields
.field public final c:Lcom/vega/cutsameedit/biz/edit/customizing/TextCustomizing;

.field public final d:Lcom/vega/cutsameedit/biz/edit/customizing/DockCustomizing;

.field public final e:Lcom/vega/cutsameedit/biz/edit/customizing/MusicCustomizing;

.field public final f:Lcom/vega/cutsameedit/biz/edit/customizing/UnlockCustomizing;

.field public g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Lcom/vega/cutsameedit/biz/edit/editor/SubEditorFactory;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;-><init>()V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/customizing/TextCustomizing;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/customizing/TextCustomizing;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->c:Lcom/vega/cutsameedit/biz/edit/customizing/TextCustomizing;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/customizing/DockCustomizing;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/customizing/DockCustomizing;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->d:Lcom/vega/cutsameedit/biz/edit/customizing/DockCustomizing;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/customizing/MusicCustomizing;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/customizing/MusicCustomizing;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->e:Lcom/vega/cutsameedit/biz/edit/customizing/MusicCustomizing;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/customizing/UnlockCustomizing;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/customizing/UnlockCustomizing;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->f:Lcom/vega/cutsameedit/biz/edit/customizing/UnlockCustomizing;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->m:Z

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent$isHomeAiEffectTemplate$2;->e:Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent$isHomeAiEffectTemplate$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent$isHomeAiEffectHideMusicEntrance$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent$isHomeAiEffectHideMusicEntrance$2;-><init>(Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->q:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final t()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
