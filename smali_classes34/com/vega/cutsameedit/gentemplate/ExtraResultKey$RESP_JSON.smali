.class public final Lcom/vega/cutsameedit/gentemplate/ExtraResultKey$RESP_JSON;
.super Lcom/vega/cutsameedit/gentemplate/ExtraResultKey;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/gentemplate/ExtraResultKey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RESP_JSON"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/cutsameedit/gentemplate/ExtraResultKey<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/cutsameedit/gentemplate/ExtraResultKey$RESP_JSON;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/gentemplate/ExtraResultKey$RESP_JSON;

    invoke-direct {v0}, Lcom/vega/cutsameedit/gentemplate/ExtraResultKey$RESP_JSON;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/gentemplate/ExtraResultKey$RESP_JSON;->b:Lcom/vega/cutsameedit/gentemplate/ExtraResultKey$RESP_JSON;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "resp_json"

    invoke-direct {p0, v0}, Lcom/vega/cutsameedit/gentemplate/ExtraResultKey;-><init>(Ljava/lang/String;)V

    return-void
.end method
