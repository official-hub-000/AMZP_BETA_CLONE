.class public final Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup$interceptExport$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;->t(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.edit.framework.EditComponentGroup"
    f = "EditComponentGroup.kt"
    i = {
        0x0
    }
    l = {
        0x6c
    }
    m = "interceptExport$suspendImpl"
    n = {
        "element$iv"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup$interceptExport$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup$interceptExport$1;->t:Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup$interceptExport$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup$interceptExport$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup$interceptExport$1;->u:I

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup$interceptExport$1;->t:Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;

    invoke-static {v0, p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;->t(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
