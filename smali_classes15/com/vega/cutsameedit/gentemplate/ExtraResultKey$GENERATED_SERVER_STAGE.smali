.class public final Lcom/vega/cutsameedit/gentemplate/ExtraResultKey$GENERATED_SERVER_STAGE;
.super Lcom/vega/cutsameedit/gentemplate/ExtraResultKey;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/gentemplate/ExtraResultKey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GENERATED_SERVER_STAGE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/cutsameedit/gentemplate/ExtraResultKey<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/cutsameedit/gentemplate/ExtraResultKey$GENERATED_SERVER_STAGE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/gentemplate/ExtraResultKey$GENERATED_SERVER_STAGE;

    invoke-direct {v0}, Lcom/vega/cutsameedit/gentemplate/ExtraResultKey$GENERATED_SERVER_STAGE;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/gentemplate/ExtraResultKey$GENERATED_SERVER_STAGE;->b:Lcom/vega/cutsameedit/gentemplate/ExtraResultKey$GENERATED_SERVER_STAGE;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "server_stage"

    invoke-direct {p0, v0}, Lcom/vega/cutsameedit/gentemplate/ExtraResultKey;-><init>(Ljava/lang/String;)V

    return-void
.end method
