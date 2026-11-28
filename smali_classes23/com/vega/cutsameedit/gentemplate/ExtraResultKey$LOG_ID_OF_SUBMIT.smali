.class public final Lcom/vega/cutsameedit/gentemplate/ExtraResultKey$LOG_ID_OF_SUBMIT;
.super Lcom/vega/cutsameedit/gentemplate/ExtraResultKey;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/gentemplate/ExtraResultKey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LOG_ID_OF_SUBMIT"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/cutsameedit/gentemplate/ExtraResultKey<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/gentemplate/ExtraResultKey$LOG_ID_OF_SUBMIT;

    invoke-direct {v0}, Lcom/vega/cutsameedit/gentemplate/ExtraResultKey$LOG_ID_OF_SUBMIT;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "logIdOfSubmit"

    invoke-direct {p0, v0}, Lcom/vega/cutsameedit/gentemplate/ExtraResultKey;-><init>(Ljava/lang/String;)V

    return-void
.end method
