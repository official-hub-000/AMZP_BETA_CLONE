.class public final Lo3/c;
.super Lo3/d;


# instance fields
.field public final a:Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;Ljava/lang/String;Lai/blurrr/video/template/SourceTemplateType;)V
    .locals 1

    const-string v0, "detail"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/c;->a:Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;

    iput-object p2, p0, Lo3/c;->b:Ljava/lang/String;

    return-void
.end method
