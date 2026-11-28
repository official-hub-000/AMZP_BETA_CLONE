.class public final Lcom/vega/near/viewmodel/TransferPageState$Empty;
.super Lcom/vega/near/viewmodel/TransferPageState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/near/viewmodel/TransferPageState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Empty"
.end annotation


# static fields
.field public static final a:Lcom/vega/near/viewmodel/TransferPageState$Empty;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/near/viewmodel/TransferPageState$Empty;

    invoke-direct {v0}, Lcom/vega/near/viewmodel/TransferPageState$Empty;-><init>()V

    sput-object v0, Lcom/vega/near/viewmodel/TransferPageState$Empty;->a:Lcom/vega/near/viewmodel/TransferPageState$Empty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/near/viewmodel/TransferPageState;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Empty"

    return-object v0
.end method
