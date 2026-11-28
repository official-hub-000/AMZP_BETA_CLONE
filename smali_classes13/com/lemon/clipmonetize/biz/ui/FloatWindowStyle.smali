.class public final Lcom/lemon/clipmonetize/biz/ui/FloatWindowStyle;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/ui/FloatWindowStyle$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcom/lemon/clipmonetize/biz/ui/FloatWindowStyle$Companion;

.field public static final j:Lcom/lemon/clipmonetize/biz/ui/FloatWindowStyle;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/lemon/clipmonetize/biz/ui/OnClickListener;

.field public final h:Lcom/lemon/clipmonetize/biz/ui/OnClickListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/lemon/clipmonetize/biz/ui/FloatWindowStyle$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/ui/FloatWindowStyle$Companion;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/ui/FloatWindowStyle;->i:Lcom/lemon/clipmonetize/biz/ui/FloatWindowStyle$Companion;

    new-instance v2, Lcom/lemon/clipmonetize/biz/ui/FloatWindowStyle;

    new-instance v1, Lcom/lemon/clipmonetize/biz/ui/FloatWindowStyle$Companion$EMPTY_OBJECT$1;

    invoke-direct {v1}, Lcom/lemon/clipmonetize/biz/ui/FloatWindowStyle$Companion$EMPTY_OBJECT$1;-><init>()V

    new-instance v0, Lcom/lemon/clipmonetize/biz/ui/FloatWindowStyle$Companion$EMPTY_OBJECT$2;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/ui/FloatWindowStyle$Companion$EMPTY_OBJECT$2;-><init>()V

    invoke-direct {v2, v1, v0}, Lcom/lemon/clipmonetize/biz/ui/FloatWindowStyle;-><init>(Lcom/lemon/clipmonetize/biz/ui/FloatWindowStyle$Companion$EMPTY_OBJECT$1;Lcom/lemon/clipmonetize/biz/ui/FloatWindowStyle$Companion$EMPTY_OBJECT$2;)V

    sput-object v2, Lcom/lemon/clipmonetize/biz/ui/FloatWindowStyle;->j:Lcom/lemon/clipmonetize/biz/ui/FloatWindowStyle;

    return-void
.end method

.method public constructor <init>(Lcom/lemon/clipmonetize/biz/ui/FloatWindowStyle$Companion$EMPTY_OBJECT$1;Lcom/lemon/clipmonetize/biz/ui/FloatWindowStyle$Companion$EMPTY_OBJECT$2;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/lemon/clipmonetize/biz/ui/FloatWindowStyle;->a:I

    iput v0, p0, Lcom/lemon/clipmonetize/biz/ui/FloatWindowStyle;->b:I

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/ui/FloatWindowStyle;->c:Ljava/lang/String;

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/ui/FloatWindowStyle;->d:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/ui/FloatWindowStyle;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/ui/FloatWindowStyle;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/ui/FloatWindowStyle;->g:Lcom/lemon/clipmonetize/biz/ui/OnClickListener;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/ui/FloatWindowStyle;->h:Lcom/lemon/clipmonetize/biz/ui/OnClickListener;

    return-void
.end method
