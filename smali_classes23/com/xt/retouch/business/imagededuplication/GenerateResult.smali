.class public abstract Lcom/xt/retouch/business/imagededuplication/GenerateResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/imagededuplication/GenerateResult$Cancel;,
        Lcom/xt/retouch/business/imagededuplication/GenerateResult$Fail;,
        Lcom/xt/retouch/business/imagededuplication/GenerateResult$Init;,
        Lcom/xt/retouch/business/imagededuplication/GenerateResult$Success;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xt/retouch/business/imagededuplication/GenerateResult;->a:Z

    iput-object p2, p0, Lcom/xt/retouch/business/imagededuplication/GenerateResult;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/business/imagededuplication/GenerateResult;->c:Ljava/util/List;

    iput p4, p0, Lcom/xt/retouch/business/imagededuplication/GenerateResult;->d:I

    return-void
.end method
