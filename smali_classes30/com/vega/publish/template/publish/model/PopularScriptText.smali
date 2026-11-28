.class public final Lcom/vega/publish/template/publish/model/PopularScriptText;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/model/PopularScriptText;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/publish/template/publish/model/PopularScriptText;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/publish/template/publish/model/PopularScriptText;->c:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/model/PopularScriptText;->d:Z

    return-void
.end method
