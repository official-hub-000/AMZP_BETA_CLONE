.class public final enum Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/capcut/ad/business/base/utils/LoadingDialogReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Action"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;

.field public static final enum c:Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;

.field public static final enum d:Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;

.field public static final enum e:Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;

.field public static final enum f:Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;

.field public static final synthetic g:[Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;

    const-string v1, "LOADING"

    const/4 v12, 0x0

    const-string v0, "loading"

    invoke-direct {v13, v1, v12, v0}, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;->b:Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;

    new-instance v11, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;

    const-string v1, "LOADING_FINISH"

    const/4 v10, 0x1

    const-string v0, "loading_finish"

    invoke-direct {v11, v1, v10, v0}, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;->c:Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;

    new-instance v9, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;

    const-string v1, "SKIP_FINISH"

    const/4 v8, 0x2

    const-string v0, "skip_finish"

    invoke-direct {v9, v1, v8, v0}, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;->d:Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;

    new-instance v7, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;

    const-string v1, "LOADING_ERROR"

    const/4 v6, 0x3

    const-string v0, "loading_error"

    invoke-direct {v7, v1, v6, v0}, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;->e:Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;

    new-instance v5, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;

    const-string v1, "REFRESH"

    const/4 v4, 0x4

    const-string v0, "refresh"

    invoke-direct {v5, v1, v4, v0}, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;

    const-string v2, "CLOSE"

    const/4 v1, 0x5

    const-string v0, "close"

    invoke-direct {v3, v2, v1, v0}, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;->f:Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;

    const/4 v0, 0x6

    new-array v0, v0, [Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;->g:[Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;
    .locals 1

    const-class v0, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;

    return-object v0
.end method

.method public static values()[Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;
    .locals 1

    sget-object v0, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;->g:[Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;

    return-object v0
.end method
