.class public final Lcom/vega/cutsameedit/gentemplate/ExtraResultKey$PUSH_TIMES;
.super Lcom/vega/cutsameedit/gentemplate/ExtraResultKey;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/gentemplate/ExtraResultKey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PUSH_TIMES"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/cutsameedit/gentemplate/ExtraResultKey<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/cutsameedit/gentemplate/ExtraResultKey$PUSH_TIMES;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/gentemplate/ExtraResultKey$PUSH_TIMES;

    invoke-direct {v0}, Lcom/vega/cutsameedit/gentemplate/ExtraResultKey$PUSH_TIMES;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/gentemplate/ExtraResultKey$PUSH_TIMES;->b:Lcom/vega/cutsameedit/gentemplate/ExtraResultKey$PUSH_TIMES;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "push_times"

    invoke-direct {p0, v0}, Lcom/vega/cutsameedit/gentemplate/ExtraResultKey;-><init>(Ljava/lang/String;)V

    return-void
.end method
