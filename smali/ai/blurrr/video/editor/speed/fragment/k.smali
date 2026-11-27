.class public final synthetic Lai/blurrr/video/editor/speed/fragment/k;
.super Lkotlin/jvm/internal/PropertyReference1Impl;


# static fields
.field public static final n:Lai/blurrr/video/editor/speed/fragment/k;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lai/blurrr/video/editor/speed/fragment/k;

    const-string v1, "isPlaying()Z"

    const/4 v2, 0x0

    const-class v3, Lai/blurrr/video/editor/Na;

    const-string v4, "isPlaying"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/speed/fragment/k;->n:Lai/blurrr/video/editor/speed/fragment/k;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lai/blurrr/video/editor/Na;

    iget-boolean p0, p1, Lai/blurrr/video/editor/Na;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
