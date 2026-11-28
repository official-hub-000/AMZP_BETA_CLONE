.class public final enum Lcom/vega/middlebridge/swig/UpdateSubtitleFragmentClipType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/UpdateSubtitleFragmentClipType$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/UpdateSubtitleFragmentClipType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/middlebridge/swig/UpdateSubtitleFragmentClipType;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/vega/middlebridge/swig/UpdateSubtitleFragmentClipType;

    const-string v0, "SubtitleFragmentClipRemove"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/vega/middlebridge/swig/UpdateSubtitleFragmentClipType;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/vega/middlebridge/swig/UpdateSubtitleFragmentClipType;

    const-string v0, "SubtitleFragmentClipStart"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/vega/middlebridge/swig/UpdateSubtitleFragmentClipType;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/vega/middlebridge/swig/UpdateSubtitleFragmentClipType;

    const-string v0, "SubtitleFragmentClipDuration"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/vega/middlebridge/swig/UpdateSubtitleFragmentClipType;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateSubtitleFragmentClipType;

    const-string v0, "SubtitleFragmentClipAdd"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/UpdateSubtitleFragmentClipType;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/middlebridge/swig/UpdateSubtitleFragmentClipType;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/middlebridge/swig/UpdateSubtitleFragmentClipType;->a:[Lcom/vega/middlebridge/swig/UpdateSubtitleFragmentClipType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/UpdateSubtitleFragmentClipType;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/UpdateSubtitleFragmentClipType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/UpdateSubtitleFragmentClipType;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/UpdateSubtitleFragmentClipType;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/UpdateSubtitleFragmentClipType;->a:[Lcom/vega/middlebridge/swig/UpdateSubtitleFragmentClipType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/UpdateSubtitleFragmentClipType;

    return-object v0
.end method
