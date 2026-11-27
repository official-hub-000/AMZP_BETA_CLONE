.class public final synthetic Lai/blurrr/video/home/f;
.super Lkotlin/jvm/internal/PropertyReference1Impl;


# static fields
.field public static final n:Lai/blurrr/video/home/f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lai/blurrr/video/home/f;

    const-string v1, "getVipInfo()Lai/blurrr/video/user/model/VipInfo;"

    const/4 v2, 0x0

    const-class v3, Lw3/c;

    const-string v4, "vipInfo"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/home/f;->n:Lai/blurrr/video/home/f;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw3/c;

    iget-object p0, p1, Lw3/c;->a:Lw3/d;

    return-object p0
.end method
