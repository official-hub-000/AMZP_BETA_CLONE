.class public final synthetic Lgq/ibE;
.super Ljava/lang/Object;

# interfaces
.implements LwqP/C;


# instance fields
.field public final synthetic n:Lgq/rfW$n;


# direct methods
.method public synthetic constructor <init>(Lgq/rfW$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/ibE;->n:Lgq/rfW$n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lgq/ibE;->n:Lgq/rfW$n;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, p1}, Lgq/rfW;->mUb(Lgq/rfW$n;Landroid/database/Cursor;)V

    return-void
.end method
