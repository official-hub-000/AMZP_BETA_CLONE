.class public final Lcom/vega/edit/script/data/AdScriptInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:I

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 12

    const-wide/16 v1, 0x0

    const-string v3, ""

    const/4 v9, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-wide v7, v1

    move-object v11, v3

    invoke-direct/range {v0 .. v11}, Lcom/vega/edit/script/data/AdScriptInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/edit/script/data/AdScriptInfo;->a:J

    iput-object p3, p0, Lcom/vega/edit/script/data/AdScriptInfo;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/script/data/AdScriptInfo;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/script/data/AdScriptInfo;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/script/data/AdScriptInfo;->e:Ljava/lang/String;

    iput-wide p7, p0, Lcom/vega/edit/script/data/AdScriptInfo;->f:J

    iput p9, p0, Lcom/vega/edit/script/data/AdScriptInfo;->g:I

    iput-object p10, p0, Lcom/vega/edit/script/data/AdScriptInfo;->h:Ljava/util/List;

    iput-object p11, p0, Lcom/vega/edit/script/data/AdScriptInfo;->i:Ljava/lang/String;

    return-void
.end method
