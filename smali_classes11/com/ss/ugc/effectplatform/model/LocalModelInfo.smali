.class public final Lcom/ss/ugc/effectplatform/model/LocalModelInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/model/LocalModelInfo$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/ss/ugc/effectplatform/model/LocalModelInfo$Companion;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Z

.field public final f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/model/LocalModelInfo$Companion;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/model/LocalModelInfo$Companion;-><init>()V

    sput-object v0, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->g:Lcom/ss/ugc/effectplatform/model/LocalModelInfo$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->f:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->d:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;->a:Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->c:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;->a:Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->a:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c()I
    .locals 2

    iget v1, p0, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->d:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    sget-object v1, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    iput v0, p0, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->d:I

    :cond_0
    iget v0, p0, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->d:I

    return v0

    :cond_1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->f:Ljava/lang/String;

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;->a:Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;->c(Ljava/lang/String;)I

    move-result v0

    goto :goto_1
.end method

.method public final d()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->b:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->g:Lcom/ss/ugc/effectplatform/model/LocalModelInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "/"

    const/4 v1, 0x6

    invoke-static {v3, v0, v4, v1}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    const-string v0, "_v"

    invoke-static {v3, v0, v4, v1}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v2

    const-string v0, "size"

    invoke-static {v3, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "_size"

    invoke-static {v3, v0, v4, v1}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v1

    :goto_0
    if-lez v2, :cond_2

    add-int/lit8 v0, v2, 0x2

    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x5f

    const/16 v0, 0x2e

    invoke-static {v2, v1, v0}, LX/2yG;->G(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->b:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->b:Ljava/lang/String;

    return-object v0

    :cond_2
    const-string v0, "1.0"

    goto :goto_1

    :cond_3
    const-string v0, "_model"

    invoke-static {v3, v0, v4, v1}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v1

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LocalModelInfo{name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\',version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\',size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->c()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\'}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
