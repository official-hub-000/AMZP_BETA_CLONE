.class public final Lcom/facebook/rv6;
.super Ljava/lang/Object;


# static fields
.field public static final n:Lcom/facebook/rv6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/rv6;

    invoke-direct {v0}, Lcom/facebook/rv6;-><init>()V

    sput-object v0, Lcom/facebook/rv6;->n:Lcom/facebook/rv6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final n(I)V
    .locals 1

    sget-object v0, Lcom/facebook/internal/Md;->T:Lcom/facebook/internal/Md$n;

    invoke-virtual {v0, p0}, Lcom/facebook/internal/Md$n;->O(I)V

    return-void
.end method
