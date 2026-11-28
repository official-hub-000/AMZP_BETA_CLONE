.class public final Lcom/vega/commonedit/template/utils/SearchSectionItem;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/template/utils/SearchSectionItem;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/commonedit/template/utils/SearchSectionItem;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/vega/commonedit/template/utils/SearchSectionItem;->c:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/commonedit/template/utils/SearchSectionItem;->d:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/commonedit/template/utils/SearchSectionItem;->e:Z

    return-void
.end method
