.class public final Ls3/l;
.super Ls3/m;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lai/blurrr/video/template/ImportChannel;

.field public final c:Ljava/lang/String;

.field public final d:Lai/blurrr/video/template/SourceTemplateType;


# direct methods
.method public constructor <init>(Lai/blurrr/video/template/ImportChannel;Lai/blurrr/video/template/SourceTemplateType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ls3/l;->a:Ljava/lang/String;

    iput-object p1, p0, Ls3/l;->b:Lai/blurrr/video/template/ImportChannel;

    iput-object p4, p0, Ls3/l;->c:Ljava/lang/String;

    iput-object p2, p0, Ls3/l;->d:Lai/blurrr/video/template/SourceTemplateType;

    return-void
.end method
