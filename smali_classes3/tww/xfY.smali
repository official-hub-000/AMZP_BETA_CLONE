.class public final Ltww/xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltww/xfY$xfY;,
        Ltww/xfY$A;,
        Ltww/xfY$CU;
    }
.end annotation


# static fields
.field public static final uKP:Ltww/xfY$A;


# instance fields
.field private final H:Ljava/lang/String;

.field private final R6:Ljava/util/List;

.field private final X:Ljava/lang/String;

.field private final cD:Ltww/xfY$xfY;

.field private final hUw:Ljava/lang/String;

.field private final j:Ltww/xfY$CU;

.field private final ojl:Ljava/lang/String;

.field private final q:Ljava/util/List;

.field private final x:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltww/xfY$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltww/xfY$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltww/xfY;->uKP:Ltww/xfY$A;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ltww/xfY$CU;Ltww/xfY$xfY;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "eventName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appVersion"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parameters"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentId"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v0, LMYJ/dj/ksSQij;->nfQsczmX:Ljava/lang/String;

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityName"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltww/xfY;->hUw:Ljava/lang/String;

    iput-object p2, p0, Ltww/xfY;->j:Ltww/xfY$CU;

    iput-object p3, p0, Ltww/xfY;->cD:Ltww/xfY$xfY;

    iput-object p4, p0, Ltww/xfY;->x:Ljava/lang/String;

    iput-object p5, p0, Ltww/xfY;->R6:Ljava/util/List;

    iput-object p6, p0, Ltww/xfY;->q:Ljava/util/List;

    iput-object p7, p0, Ltww/xfY;->H:Ljava/lang/String;

    iput-object p8, p0, Ltww/xfY;->X:Ljava/lang/String;

    iput-object p9, p0, Ltww/xfY;->ojl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final cD()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Ltww/xfY;->q:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string v1, "unmodifiableList(parameters)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final hUw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltww/xfY;->ojl:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltww/xfY;->hUw:Ljava/lang/String;

    return-object v0
.end method

.method public final x()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Ltww/xfY;->R6:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string v1, "unmodifiableList(path)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
