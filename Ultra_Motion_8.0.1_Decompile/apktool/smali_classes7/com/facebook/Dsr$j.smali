.class public final Lcom/facebook/Dsr$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/Dsr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final n:Lcom/facebook/Dsr$j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/Dsr$j;

    invoke-direct {v0}, Lcom/facebook/Dsr$j;-><init>()V

    sput-object v0, Lcom/facebook/Dsr$j;->n:Lcom/facebook/Dsr$j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final n()Lcom/facebook/Dsr;
    .locals 1

    new-instance v0, Lcom/facebook/internal/Ml;

    invoke-direct {v0}, Lcom/facebook/internal/Ml;-><init>()V

    return-object v0
.end method
