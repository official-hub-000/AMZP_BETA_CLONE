.class LSHQ/n$j;
.super Ljava/lang/Object;

# interfaces
.implements LSHQ/j$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSHQ/n;->n(Ljava/lang/String;LSHQ/j$n;)LSHQ/j$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Ljava/lang/String;

.field final synthetic rl:LSHQ/n;


# direct methods
.method constructor <init>(LSHQ/n;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LSHQ/n$j;->n:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LSHQ/n$j;->rl:LSHQ/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
