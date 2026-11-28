.class public final Lcom/vega/libmedia/DefaultPlayRequestCapCut$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libmedia/DefaultPlayRequestCapCut;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/vega/libmedia/PlayInfo;JLjava/lang/Integer;)Lcom/vega/libmedia/DefaultPlayRequestCapCut$Companion$buildItem$1;
    .locals 1

    new-instance v0, Lcom/vega/libmedia/DefaultPlayRequestCapCut$Companion$buildItem$1;

    invoke-direct/range {v0 .. v5}, Lcom/vega/libmedia/DefaultPlayRequestCapCut$Companion$buildItem$1;-><init>(Ljava/lang/String;Lcom/vega/libmedia/PlayInfo;JLjava/lang/Integer;)V

    return-object v0
.end method
