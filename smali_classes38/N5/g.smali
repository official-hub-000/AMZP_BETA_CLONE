.class public LN5/g;
.super Ljava/lang/Object;


# static fields
.field public static final DEVICE_ID_EMULATOR:Ljava/lang/String; = "B3EEABB8EE11C2BE770B684D95219ECB"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# instance fields
.field public final a:LT5/c0;


# direct methods
.method public constructor <init>(LN5/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LT5/c0;

    iget-object p1, p1, LN5/a;->t:Ljava/lang/Object;

    check-cast p1, LT5/c0;

    invoke-direct {v0, p1}, LT5/c0;-><init>(LT5/c0;)V

    iput-object v0, p0, LN5/g;->a:LT5/c0;

    return-void
.end method
