.class public final Lcom/vega/cutsameedit/data/TemplateStickerInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/data/TemplateStickerInfo$Companion;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/data/TemplateStickerInfo$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/data/TemplateStickerInfo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/cutsameedit/data/TemplateStickerInfo;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 6

    const/4 v1, -0x1

    const-string v2, ""

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/data/TemplateStickerInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/cutsameedit/data/TemplateStickerInfo;->a:I

    iput-object p2, p0, Lcom/vega/cutsameedit/data/TemplateStickerInfo;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/data/TemplateStickerInfo;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cutsameedit/data/TemplateStickerInfo;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/cutsameedit/data/TemplateStickerInfo;->e:Ljava/lang/String;

    return-void
.end method
