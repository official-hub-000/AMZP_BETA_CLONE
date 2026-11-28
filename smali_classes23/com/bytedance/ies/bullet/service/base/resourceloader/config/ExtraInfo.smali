.class public final Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ExtraInfo;
.super Ljava/lang/Object;


# instance fields
.field public prefix:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ExtraInfo;->prefix:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getPrefix()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ExtraInfo;->prefix:Ljava/lang/String;

    return-object v0
.end method

.method public final setPrefix(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ExtraInfo;->prefix:Ljava/lang/String;

    return-void
.end method
