.class public final LEr5/h;
.super Ljava/lang/Object;


# instance fields
.field private final cD:J

.field private final hUw:Ljava/lang/String;

.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEr5/h;->hUw:Ljava/lang/String;

    iput-object p2, p0, LEr5/h;->j:Ljava/lang/String;

    iput-wide p3, p0, LEr5/h;->cD:J

    return-void
.end method


# virtual methods
.method public final cD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LEr5/h;->hUw:Ljava/lang/String;

    return-object v0
.end method

.method public final hUw()J
    .locals 2

    iget-wide v0, p0, LEr5/h;->cD:J

    return-wide v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LEr5/h;->j:Ljava/lang/String;

    return-object v0
.end method
