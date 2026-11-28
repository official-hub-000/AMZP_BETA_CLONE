.class public final Lcom/vega/cutsameedit/gentemplate/ExtraResultKey$HAS_MORE;
.super Lcom/vega/cutsameedit/gentemplate/ExtraResultKey;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/gentemplate/ExtraResultKey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HAS_MORE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/cutsameedit/gentemplate/ExtraResultKey<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/cutsameedit/gentemplate/ExtraResultKey$HAS_MORE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/gentemplate/ExtraResultKey$HAS_MORE;

    invoke-direct {v0}, Lcom/vega/cutsameedit/gentemplate/ExtraResultKey$HAS_MORE;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/gentemplate/ExtraResultKey$HAS_MORE;->b:Lcom/vega/cutsameedit/gentemplate/ExtraResultKey$HAS_MORE;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "has_more"

    invoke-direct {p0, v0}, Lcom/vega/cutsameedit/gentemplate/ExtraResultKey;-><init>(Ljava/lang/String;)V

    return-void
.end method
