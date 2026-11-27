.class public final synthetic Lai/blurrr/video/editor/speed/fragment/g;
.super Lkotlin/jvm/internal/PropertyReference1Impl;


# static fields
.field public static final n:Lai/blurrr/video/editor/speed/fragment/g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lai/blurrr/video/editor/speed/fragment/g;

    const-string v1, "getLinePosition()F"

    const/4 v2, 0x0

    const-class v3, Ln1/c;

    const-string v4, "linePosition"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/speed/fragment/g;->n:Lai/blurrr/video/editor/speed/fragment/g;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ln1/c;

    iget p0, p1, Ln1/c;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
