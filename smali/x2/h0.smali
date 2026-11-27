.class public final Lx2/h0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldagger/Lazy;

.field public final b:Ldagger/Lazy;

.field public final c:Ldagger/Lazy;

.field public final d:Ldagger/Lazy;


# direct methods
.method public constructor <init>(Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;)V
    .locals 1

    const-string v0, "assembleUploadProjectInfoLazy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uploadToCloudLazy"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareCloudProjectLazy"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareOthersLocalProjectLazy"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/h0;->a:Ldagger/Lazy;

    iput-object p2, p0, Lx2/h0;->b:Ldagger/Lazy;

    iput-object p3, p0, Lx2/h0;->c:Ldagger/Lazy;

    iput-object p4, p0, Lx2/h0;->d:Ldagger/Lazy;

    return-void
.end method
