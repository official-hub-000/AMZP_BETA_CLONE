.class public final Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;
.super Lcom/vega/cutsameapi/view/FlexComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameapi/view/FlexComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ArtStyle"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/cutsameapi/view/FlexComponent;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object v1, p0, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;->a:Ljava/lang/String;

    check-cast p1, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;

    iget-object v0, p1, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    return v2

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
