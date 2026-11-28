.class public final Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;
    }
.end annotation


# static fields
.field public static final u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

.field public static final v:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:Z

.field public c:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

.field public d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

.field public e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

.field public f:Lcom/vega/util/UiCoroutineScope;

.field public g:Lcom/vega/livedata/ClosableLifecycleOwner;

.field public final h:Lcom/vega/cutsameedit/biz/template/SharedSession;

.field public final i:Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;

.field public final j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

.field public final k:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;

.field public final l:Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;

.field public final m:Lcom/vega/cutsameedit/biz/textstart/TextStartSession;

.field public final n:Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateSession;

.field public final o:Lcom/vega/cutsameedit/biz/aicut/AiCutSession;

.field public final p:Lcom/vega/cutsameedit/biz/aistory/AiStorySession;

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/template/ITemplateSession;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/biz/template/ITemplateSession;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public t:Lcom/vega/cutsameedit/api/TemplateGenTaskListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/cutsameedit/biz/template/mediaselect/NotImplementedMediaSelect;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/template/mediaselect/NotImplementedMediaSelect;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/NotImplementedComposer;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/template/compose/NotImplementedComposer;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    new-instance v0, Lcom/vega/edward/templatecore/material/manager/NotImplementedMaterialProcessManager;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/material/manager/NotImplementedMaterialProcessManager;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    new-instance v9, Lcom/vega/cutsameedit/biz/template/SharedSession;

    invoke-direct {v9, p0}, Lcom/vega/cutsameedit/biz/template/SharedSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    iput-object v9, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/template/SharedSession;

    new-instance v8, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;

    invoke-direct {v8, p0}, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    iput-object v8, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->i:Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;

    new-instance v7, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    invoke-direct {v7, p0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    iput-object v7, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    new-instance v6, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;

    invoke-direct {v6}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;-><init>()V

    iput-object v6, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->k:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;

    new-instance v5, Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;

    invoke-direct {v5}, Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;-><init>()V

    iput-object v5, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->l:Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;

    new-instance v0, Lcom/vega/cutsameedit/biz/textstart/TextStartSession;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/textstart/TextStartSession;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->m:Lcom/vega/cutsameedit/biz/textstart/TextStartSession;

    new-instance v4, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateSession;

    invoke-direct {v4}, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateSession;-><init>()V

    iput-object v4, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->n:Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateSession;

    new-instance v3, Lcom/vega/cutsameedit/biz/aicut/AiCutSession;

    invoke-direct {v3, p0}, Lcom/vega/cutsameedit/biz/aicut/AiCutSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    iput-object v3, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->o:Lcom/vega/cutsameedit/biz/aicut/AiCutSession;

    new-instance v2, Lcom/vega/cutsameedit/biz/aistory/AiStorySession;

    invoke-direct {v2}, Lcom/vega/cutsameedit/biz/aistory/AiStorySession;-><init>()V

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->p:Lcom/vega/cutsameedit/biz/aistory/AiStorySession;

    const/16 v0, 0x8

    new-array v1, v0, [Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    const/4 v0, 0x0

    aput-object v9, v1, v0

    const/4 v0, 0x1

    aput-object v8, v1, v0

    const/4 v0, 0x2

    aput-object v7, v1, v0

    const/4 v0, 0x3

    aput-object v6, v1, v0

    const/4 v0, 0x4

    aput-object v5, v1, v0

    const/4 v0, 0x5

    aput-object v4, v1, v0

    const/4 v0, 0x6

    aput-object v3, v1, v0

    const/4 v0, 0x7

    aput-object v2, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->q:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/DefaultOpTemplateFrameworkTask;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/template/compose/DefaultOpTemplateFrameworkTask;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->t:Lcom/vega/cutsameedit/api/TemplateGenTaskListener;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cutsameedit/biz/template/ITemplateSession;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(ILcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "config templateType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", getCurFrameworks().currentTemplateType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateFrameworks"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a:I

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d()V

    :cond_0
    iput p1, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a:I

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lkotlin/reflect/KClass;)Lcom/vega/cutsameedit/biz/template/ITemplateSession;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/vega/cutsameedit/biz/template/ITemplateSession;",
            ">(",
            "Lkotlin/reflect/KClass<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a(Lcom/vega/cutsameedit/biz/template/ITemplateSession;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    return-object v1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "instance of "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " not found nor default constructor exits"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final d()V
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "finish currentTemplateType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TemplateFrameworks"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "finish, currentTemplateType = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->b:Z

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->i()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->release()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->f:Lcom/vega/util/UiCoroutineScope;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iput-object v4, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->f:Lcom/vega/util/UiCoroutineScope;

    invoke-virtual {v0}, Lcom/vega/util/CloseableCoroutineScopes;->close()V

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->g:Lcom/vega/livedata/ClosableLifecycleOwner;

    if-eqz v0, :cond_3

    iput-object v4, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->g:Lcom/vega/livedata/ClosableLifecycleOwner;

    invoke-virtual {v0}, Lcom/vega/livedata/ClosableLifecycleOwner;->close()V

    :cond_3
    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    iget v3, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a:I

    if-ne v0, v3, :cond_4

    move-object v4, v1

    :cond_5
    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e()Lcom/vega/livedata/ClosableLifecycleOwner;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->g:Lcom/vega/livedata/ClosableLifecycleOwner;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/livedata/ClosableLifecycleOwner;

    invoke-direct {v0}, Lcom/vega/livedata/ClosableLifecycleOwner;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->g:Lcom/vega/livedata/ClosableLifecycleOwner;

    goto :goto_0
.end method

.method public final f()Lcom/vega/util/UiCoroutineScope;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->f:Lcom/vega/util/UiCoroutineScope;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/util/UiCoroutineScope;

    invoke-direct {v0}, Lcom/vega/util/UiCoroutineScope;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->f:Lcom/vega/util/UiCoroutineScope;

    goto :goto_0
.end method

.method public final g(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->i()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    invoke-interface {v0, p1}, Lcom/vega/cutsameedit/biz/template/ITemplateSession;->a(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    invoke-interface {v0, p1}, Lcom/vega/cutsameedit/biz/template/ITemplateSession;->b(Landroid/content/Intent;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final h(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$registerSessionFinishObserver$1;

    invoke-direct {v0, p0, p2}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$registerSessionFinishObserver$1;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateSession;->reset()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;->c()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->c()V

    return-void
.end method
