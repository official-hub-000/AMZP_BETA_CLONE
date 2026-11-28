.class public final Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/upload/view/IUploadDraftItem;


# instance fields
.field public final a:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

.field public final b:I

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;->a:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    iput p2, p0, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;->c:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
