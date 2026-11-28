.class public final Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper$Companion;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

.field public c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/baseui/dialog/CancelType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v1, ""

    iput-object v1, p0, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;->f:Ljava/lang/String;

    iput-object v1, p0, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;->g:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;->h:I

    iput-object v1, p0, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;->i:Ljava/lang/String;

    return-void
.end method
