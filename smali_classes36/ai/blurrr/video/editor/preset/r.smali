.class public final Lai/blurrr/video/editor/preset/r;
.super Lai/blurrr/video/editor/preset/u;


# static fields
.field public static final b:Lai/blurrr/video/editor/preset/r;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lai/blurrr/video/editor/preset/r;

    new-instance v1, Lai/blurrr/video/editor/main/usecase/b;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lai/blurrr/video/editor/main/usecase/b;-><init>(I)V

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/preset/u;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Lai/blurrr/video/editor/preset/r;->b:Lai/blurrr/video/editor/preset/r;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lai/blurrr/video/editor/preset/r;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x72b8566c

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Import"

    return-object p0
.end method
