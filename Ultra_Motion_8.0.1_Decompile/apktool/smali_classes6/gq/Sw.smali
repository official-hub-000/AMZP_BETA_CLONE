.class public final synthetic Lgq/Sw;
.super Ljava/lang/Object;

# interfaces
.implements LwqP/C;


# instance fields
.field public final synthetic n:Lgq/rfW;

.field public final synthetic rl:Landroid/util/SparseArray;

.field public final synthetic t:[I


# direct methods
.method public synthetic constructor <init>(Lgq/rfW;Landroid/util/SparseArray;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/Sw;->n:Lgq/rfW;

    iput-object p2, p0, Lgq/Sw;->rl:Landroid/util/SparseArray;

    iput-object p3, p0, Lgq/Sw;->t:[I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lgq/Sw;->n:Lgq/rfW;

    iget-object v1, p0, Lgq/Sw;->rl:Landroid/util/SparseArray;

    iget-object v2, p0, Lgq/Sw;->t:[I

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, v1, v2, p1}, Lgq/rfW;->az(Lgq/rfW;Landroid/util/SparseArray;[ILandroid/database/Cursor;)V

    return-void
.end method
