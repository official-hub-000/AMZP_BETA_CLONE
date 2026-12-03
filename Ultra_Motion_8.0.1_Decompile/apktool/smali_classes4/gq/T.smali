.class public final synthetic Lgq/T;
.super Ljava/lang/Object;

# interfaces
.implements LwqP/eO;


# instance fields
.field public final synthetic n:Lgq/V1;

.field public final synthetic rl:I


# direct methods
.method public synthetic constructor <init>(Lgq/V1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/T;->n:Lgq/V1;

    iput p2, p0, Lgq/T;->rl:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lgq/T;->n:Lgq/V1;

    iget v1, p0, Lgq/T;->rl:I

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, v1, p1}, Lgq/V1;->az(Lgq/V1;ILandroid/database/Cursor;)LBC/CN3;

    move-result-object p1

    return-object p1
.end method
