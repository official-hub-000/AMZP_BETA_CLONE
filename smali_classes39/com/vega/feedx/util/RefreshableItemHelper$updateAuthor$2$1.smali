.class public final Lcom/vega/feedx/util/RefreshableItemHelper$updateAuthor$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/util/RefreshableItemHelper;->b(Lcom/vega/feedx/bean/BaseRefreshableItem;Lcom/vega/feedx/main/bean/Author;)Lcom/vega/feedx/main/bean/Author;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/entity/Myself;",
        "Lcom/lemon/entity/Myself;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/bean/Author;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/Author;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/util/RefreshableItemHelper$updateAuthor$2$1;->e:Lcom/vega/feedx/main/bean/Author;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p1

    check-cast v2, Lcom/lemon/entity/Myself;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/feedx/util/RefreshableItemHelper$updateAuthor$2$1;->e:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, Lcom/vega/feedx/util/RefreshableItemHelper$updateAuthor$2$1;->e:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getAvatarUrl()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v11, 0x0

    iget-object v0, v1, Lcom/vega/feedx/util/RefreshableItemHelper$updateAuthor$2$1;->e:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->isDisplayTiktokProfile()Z

    move-result v16

    iget-object v0, v1, Lcom/vega/feedx/util/RefreshableItemHelper$updateAuthor$2$1;->e:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getRole()I

    move-result v17

    const v21, 0x1cfffc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move v12, v11

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v18, v5

    move/from16 v19, v11

    move/from16 v20, v11

    invoke-static/range {v2 .. v21}, Lcom/lemon/entity/Myself;->a(Lcom/lemon/entity/Myself;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IZI)Lcom/lemon/entity/Myself;

    move-result-object v0

    return-object v0
.end method
