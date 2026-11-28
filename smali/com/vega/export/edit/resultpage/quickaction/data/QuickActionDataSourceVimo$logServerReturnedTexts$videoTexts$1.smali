.class public final Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$logServerReturnedTexts$videoTexts$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;->c(Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/export/edit/network/ExportPageQuickActionResource;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$logServerReturnedTexts$videoTexts$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$logServerReturnedTexts$videoTexts$1;

    invoke-direct {v0}, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$logServerReturnedTexts$videoTexts$1;-><init>()V

    sput-object v0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$logServerReturnedTexts$videoTexts$1;->e:Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$logServerReturnedTexts$videoTexts$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/export/edit/network/ExportPageQuickActionResource;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
