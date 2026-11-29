.class public final synthetic Lai/blurrr/video/editor/speed/fragment/i;
.super Lkotlin/jvm/internal/PropertyReference1Impl;


# static fields
.field public static final n:Lai/blurrr/video/editor/speed/fragment/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lai/blurrr/video/editor/speed/fragment/i;

    const-string v1, "getPoints()Ljava/util/List;"

    const/4 v2, 0x0

    const-class v3, Ln1/c;

    const-string v4, "points"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/speed/fragment/i;->n:Lai/blurrr/video/editor/speed/fragment/i;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ln1/c;

    iget-object p0, p1, Ln1/c;->b:Ljava/util/List;

    return-object p0
.end method
