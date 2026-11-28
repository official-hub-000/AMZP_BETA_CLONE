.class public final enum Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EntryBootstrapState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;

.field public static final enum b:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;

.field public static final enum c:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;

.field public static final enum d:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;

.field public static final synthetic e:[Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;

    const-string v0, "IDLE"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;->a:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;

    new-instance v6, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;

    const-string v0, "LOADING"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;->b:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;

    new-instance v4, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;

    const-string v0, "READY"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;->c:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;

    new-instance v2, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;

    const-string v0, "FAILED"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;->d:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;->e:[Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;
    .locals 1

    const-class v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;

    return-object v0
.end method

.method public static values()[Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;
    .locals 1

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;->e:[Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;

    return-object v0
.end method
