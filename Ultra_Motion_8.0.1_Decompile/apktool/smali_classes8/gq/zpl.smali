.class public final synthetic Lgq/zpl;
.super Ljava/lang/Object;

# interfaces
.implements LwqP/C;


# instance fields
.field public final synthetic n:Lgq/rfW;


# direct methods
.method public synthetic constructor <init>(Lgq/rfW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/zpl;->n:Lgq/rfW;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lgq/zpl;->n:Lgq/rfW;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, p1}, Lgq/rfW;->qie(Lgq/rfW;Landroid/database/Cursor;)V

    return-void
.end method
