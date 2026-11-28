.class public final Lcom/vege/genai/history/Result$Idle;
.super Lcom/vege/genai/history/Result;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vege/genai/history/Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Idle"
.end annotation


# static fields
.field public static final a:Lcom/vege/genai/history/Result$Idle;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vege/genai/history/Result$Idle;

    invoke-direct {v0}, Lcom/vege/genai/history/Result$Idle;-><init>()V

    sput-object v0, Lcom/vege/genai/history/Result$Idle;->a:Lcom/vege/genai/history/Result$Idle;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vege/genai/history/Result;-><init>()V

    return-void
.end method
