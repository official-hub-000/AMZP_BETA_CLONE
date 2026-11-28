.class public final Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1$4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1$4;

    invoke-direct {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1$4;-><init>()V

    sput-object v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1$4;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1$4;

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
    .locals 1

    check-cast p1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->c:Ljava/lang/String;

    return-object v0
.end method
