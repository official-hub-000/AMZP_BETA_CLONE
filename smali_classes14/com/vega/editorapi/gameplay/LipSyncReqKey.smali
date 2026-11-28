.class public abstract Lcom/vega/editorapi/gameplay/LipSyncReqKey;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/editorapi/gameplay/LipSyncReqKey$Companion;,
        Lcom/vega/editorapi/gameplay/LipSyncReqKey$ImageCustom;,
        Lcom/vega/editorapi/gameplay/LipSyncReqKey$ImageLoopy;,
        Lcom/vega/editorapi/gameplay/LipSyncReqKey$ImageTwod;,
        Lcom/vega/editorapi/gameplay/LipSyncReqKey$VideoLipSync;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/editorapi/gameplay/LipSyncReqKey$Companion;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/editorapi/gameplay/LipSyncReqKey$Companion;

    invoke-direct {v0}, Lcom/vega/editorapi/gameplay/LipSyncReqKey$Companion;-><init>()V

    sput-object v0, Lcom/vega/editorapi/gameplay/LipSyncReqKey;->b:Lcom/vega/editorapi/gameplay/LipSyncReqKey$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/editorapi/gameplay/LipSyncReqKey;->a:Ljava/lang/String;

    return-void
.end method
