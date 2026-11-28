.class public Lcom/vega/libcutsame/aistory/AiStoryFakeProgress;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/aistory/AiStoryFakeProgress$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/libcutsame/aistory/AiStoryFakeProgress$Companion;

.field public static final g:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/libcutsame/config/AiStoryConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:I

.field public c:I

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/aistory/AiStoryFakeProgress$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/aistory/AiStoryFakeProgress$Companion;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/aistory/AiStoryFakeProgress;->f:Lcom/vega/libcutsame/aistory/AiStoryFakeProgress$Companion;

    sget-object v0, Lcom/vega/libcutsame/aistory/AiStoryFakeProgress$Companion$aiStoryConfigSettings$2;->e:Lcom/vega/libcutsame/aistory/AiStoryFakeProgress$Companion$aiStoryConfigSettings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libcutsame/aistory/AiStoryFakeProgress;->g:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V
    .locals 4

    sget-object v0, Lcom/vega/libcutsame/aistory/AiStoryFakeProgress;->f:Lcom/vega/libcutsame/aistory/AiStoryFakeProgress$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libcutsame/aistory/AiStoryFakeProgress;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/AiStoryConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/AiStoryConfig;->c()J

    move-result-wide v2

    const-wide/32 v0, 0xea60

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, Lcom/vega/libcutsame/aistory/AiStoryFakeProgress;->a:J

    const/16 v0, 0x46

    iput v0, p0, Lcom/vega/libcutsame/aistory/AiStoryFakeProgress;->b:I

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/libcutsame/aistory/AiStoryFakeProgress;->d:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final c()Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;
    .locals 7

    iget-object v1, p0, Lcom/vega/libcutsame/aistory/AiStoryFakeProgress;->e:Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;

    if-nez v1, :cond_0

    new-instance v1, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;

    iget-wide v2, p0, Lcom/vega/libcutsame/aistory/AiStoryFakeProgress;->a:J

    iget v4, p0, Lcom/vega/libcutsame/aistory/AiStoryFakeProgress;->b:I

    sget-object v0, Lcom/vega/libcutsame/aistory/AiStoryFakeProgress;->f:Lcom/vega/libcutsame/aistory/AiStoryFakeProgress$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libcutsame/aistory/AiStoryFakeProgress;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/AiStoryConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/AiStoryConfig;->b()J

    move-result-wide v5

    invoke-direct/range {v1 .. v6}, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;-><init>(JIJ)V

    new-instance v0, Lcom/vega/libcutsame/aistory/AiStoryFakeProgress$progressGenerator$1$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/aistory/AiStoryFakeProgress$progressGenerator$1$1;-><init>(Lcom/vega/libcutsame/aistory/AiStoryFakeProgress;)V

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;->d:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/vega/libcutsame/aistory/AiStoryFakeProgress;->e:Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;

    :cond_0
    return-object v1
.end method

.method public final d()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libcutsame/aistory/AiStoryFakeProgress;->d:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final start()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libcutsame/aistory/AiStoryFakeProgress;->c()Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;->a()V

    return-void
.end method

.method public final stop()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libcutsame/aistory/AiStoryFakeProgress;->c()Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;->b()V

    return-void
.end method
