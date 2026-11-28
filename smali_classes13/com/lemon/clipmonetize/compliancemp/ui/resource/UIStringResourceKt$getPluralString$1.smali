.class public final Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$getPluralString$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->a(LX/41v;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.compliancemp.ui.resource.UIStringResourceKt"
    f = "UIStringResource.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x8d,
        0x92
    }
    m = "getPluralString"
    n = {
        "quantity",
        "quantity"
    }
    s = {
        "I$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public s:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$getPluralString$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$getPluralString$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$getPluralString$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$getPluralString$1;->s:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->a(LX/41v;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
