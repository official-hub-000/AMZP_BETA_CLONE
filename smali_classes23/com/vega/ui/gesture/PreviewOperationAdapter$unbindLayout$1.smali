.class public final Lcom/vega/ui/gesture/PreviewOperationAdapter$unbindLayout$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/gesture/PreviewOperationAdapter;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/ui/gesture/PreviewOperationAdapter$unbindLayout$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/gesture/PreviewOperationAdapter$unbindLayout$1;

    invoke-direct {v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter$unbindLayout$1;-><init>()V

    sput-object v0, Lcom/vega/ui/gesture/PreviewOperationAdapter$unbindLayout$1;->e:Lcom/vega/ui/gesture/PreviewOperationAdapter$unbindLayout$1;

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

    check-cast p1, Lcom/vega/ui/gesture/PreviewOperationAdapter;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->z()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p1, Lcom/vega/ui/gesture/PreviewOperationAdapter;->d:Landroid/view/View;

    :cond_0
    sget-object v0, Lcom/vega/ui/gesture/PreviewOperationAdapter$unbindLayout$1;->e:Lcom/vega/ui/gesture/PreviewOperationAdapter$unbindLayout$1;

    invoke-virtual {p1, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->Y(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->F()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/vega/ui/gesture/PreviewOperationAdapter;->c:Ljava/lang/ref/WeakReference;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
