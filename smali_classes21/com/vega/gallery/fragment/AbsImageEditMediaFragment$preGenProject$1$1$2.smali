.class public final Lcom/vega/gallery/fragment/AbsImageEditMediaFragment$preGenProject$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lcom/vega/container/session/save/ISaveDraftLogic;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/fragment/AbsImageEditMediaFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/AbsImageEditMediaFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment$preGenProject$1$1$2;->e:Lcom/vega/gallery/fragment/AbsImageEditMediaFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment$preGenProject$1$1$2;->e:Lcom/vega/gallery/fragment/AbsImageEditMediaFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment;->k1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const v15, 0xbfff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v14, v2

    invoke-direct/range {v1 .. v15}, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-object v1
.end method
