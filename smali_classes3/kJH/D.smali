.class final LkJH/D;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:LkJH/qfV;

.field private final j:Ljava/util/Date;


# direct methods
.method public constructor <init>(LkJH/qfV;Ljava/util/Date;)V
    .locals 1

    const-string v0, "frameLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insertedTime"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkJH/D;->hUw:LkJH/qfV;

    iput-object p2, p0, LkJH/D;->j:Ljava/util/Date;

    return-void
.end method


# virtual methods
.method public final hUw()LkJH/qfV;
    .locals 1

    iget-object v0, p0, LkJH/D;->hUw:LkJH/qfV;

    return-object v0
.end method

.method public final j()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, LkJH/D;->j:Ljava/util/Date;

    return-object v0
.end method
