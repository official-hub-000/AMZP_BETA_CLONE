.class public final Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$NewTextEvent;
.super Lcom/vega/core/viewmodel/SingleEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NewTextEvent"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Boolean;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$NewTextEvent;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$NewTextEvent;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/vega/core/viewmodel/SingleEvent;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$NewTextEvent;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$NewTextEvent;->c:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$NewTextEvent;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$NewTextEvent;->e:Ljava/util/Map;

    return-void
.end method
