.class public final LVWJ/n$n;
.super Ljava/lang/Object;

# interfaces
.implements LSzt/Ml$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVWJ/n;-><init>(Lzdu/n;LX1/j;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:LVWJ/n;


# direct methods
.method constructor <init>(LVWJ/n;)V
    .locals 0

    iput-object p1, p0, LVWJ/n$n;->n:LVWJ/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(ILandroid/graphics/Bitmap;)V
    .locals 0

    const-string p1, "bitmap"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public rl(I)LPj0/j;
    .locals 1

    iget-object v0, p0, LVWJ/n$n;->n:LVWJ/n;

    invoke-static {v0}, LVWJ/n;->rl(LVWJ/n;)Lzdu/n;

    move-result-object v0

    invoke-interface {v0, p1}, Lzdu/n;->J2(I)LPj0/j;

    move-result-object p1

    return-object p1
.end method
