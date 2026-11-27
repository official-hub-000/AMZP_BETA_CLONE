.class public final Lcom/anythink/expressad/foundation/c/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field protected a:Lcom/anythink/expressad/foundation/c/b;


# direct methods
.method private constructor <init>(Lcom/anythink/expressad/foundation/c/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/anythink/expressad/foundation/c/a;->a:Lcom/anythink/expressad/foundation/c/b;

    return-void
.end method

.method private a()Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/foundation/c/a;->a:Lcom/anythink/expressad/foundation/c/b;

    invoke-virtual {p0}, Lcom/anythink/expressad/foundation/c/b;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    return-object p0
.end method

.method private b()Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/foundation/c/a;->a:Lcom/anythink/expressad/foundation/c/b;

    invoke-virtual {p0}, Lcom/anythink/expressad/foundation/c/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    return-object p0
.end method
