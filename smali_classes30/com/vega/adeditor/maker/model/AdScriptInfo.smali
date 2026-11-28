.class public final Lcom/vega/adeditor/maker/model/AdScriptInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:I

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/lang/String;

.field public final k:I


# direct methods
.method public constructor <init>()V
    .locals 15

    const-wide/16 v1, 0x0

    const-string v3, ""

    const/4 v11, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    move-object v0, p0

    move-object v4, v3

    move-wide v5, v1

    move-object v7, v3

    move-object v8, v3

    move-wide v9, v1

    move-object v13, v3

    move v14, v11

    invoke-direct/range {v0 .. v14}, Lcom/vega/adeditor/maker/model/AdScriptInfo;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JILjava/util/List;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JILjava/util/List;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->a:J

    iput-object p3, p0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->c:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->d:J

    iput-object p7, p0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->e:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->f:Ljava/lang/String;

    iput-wide p9, p0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->g:J

    iput p11, p0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->h:I

    iput-object p12, p0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->i:Ljava/util/List;

    iput-object p13, p0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->j:Ljava/lang/String;

    iput p14, p0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->k:I

    return-void
.end method
