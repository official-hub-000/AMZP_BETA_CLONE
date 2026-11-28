.class public Lcom/vega/libsticker/utils/SyncAction;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/libsticker/utils/SyncParam;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/utils/SyncParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/utils/SyncAction;->a:Lcom/vega/libsticker/utils/SyncParam;

    return-void
.end method


# virtual methods
.method public a()Lcom/vega/libsticker/utils/SyncParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/utils/SyncAction;->a:Lcom/vega/libsticker/utils/SyncParam;

    return-object v0
.end method
