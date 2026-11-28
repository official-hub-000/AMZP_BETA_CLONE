.class public final Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1$session$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/session/SessionWrapper;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/utils/BitmapRawData;

.field public final synthetic f:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/utils/BitmapRawData;Landroid/graphics/Bitmap;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1$session$1$1;->e:Lcom/vega/middlebridge/utils/BitmapRawData;

    iput-object p2, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1$session$1$1;->f:Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/session/SessionWrapper;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1$session$1$1;->e:Lcom/vega/middlebridge/utils/BitmapRawData;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1$session$1$1;->f:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1$session$1$1;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p1, v2, v1, v0}, Lcom/vega/edit/base/session/SessionWrapper;->t0(Lcom/vega/middlebridge/utils/BitmapRawData;II)V

    iget-object v0, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1$session$1$1;->e:Lcom/vega/middlebridge/utils/BitmapRawData;

    invoke-virtual {v0}, Lcom/vega/middlebridge/utils/BitmapRawData;->a()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
