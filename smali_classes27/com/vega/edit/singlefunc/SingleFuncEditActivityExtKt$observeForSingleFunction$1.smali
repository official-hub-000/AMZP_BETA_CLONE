.class public final Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt$observeForSingleFunction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt;->c(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/homepage/singlefunc/SingleFuncState;",
        "Lcom/vega/core/ext/Action<",
        "Lcom/vega/homepage/singlefunc/SingleFuncPageState;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt$observeForSingleFunction$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt$observeForSingleFunction$1;

    invoke-direct {v0}, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt$observeForSingleFunction$1;-><init>()V

    sput-object v0, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt$observeForSingleFunction$1;->e:Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt$observeForSingleFunction$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/homepage/singlefunc/SingleFuncState;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/vega/homepage/singlefunc/SingleFuncState;->b:Lcom/vega/core/ext/Action;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/core/ext/Action;->a:Ljava/lang/Object;

    instance-of v0, v0, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;

    if-eqz v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
