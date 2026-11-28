.class public final Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$reportFailAction$params$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;->o6(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/effectplatform/artist/network/RequestException;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$reportFailAction$params$1$1;->e:Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$reportFailAction$params$1$1;->e:Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;->c:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;->c:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "fonts"

    goto :goto_0

    :cond_1
    const-string v0, "clips"

    goto :goto_0

    :cond_2
    const-string v0, "music"

    goto :goto_0

    :cond_3
    const-string v0, "sticker"

    goto :goto_0
.end method
