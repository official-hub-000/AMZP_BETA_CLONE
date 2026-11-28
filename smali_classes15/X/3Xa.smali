.class public final LX/3Xa;
.super Ljava/lang/Object;

# interfaces
.implements LX/3Xb;


# instance fields
.field public final a:LX/3XY;

.field public final synthetic b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    iput-object p1, p0, LX/3Xa;->b:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/3XY;

    invoke-direct {v0, p0}, LX/3XY;-><init>(LX/3Xa;)V

    iput-object v0, p0, LX/3Xa;->a:LX/3XY;

    return-void
.end method
