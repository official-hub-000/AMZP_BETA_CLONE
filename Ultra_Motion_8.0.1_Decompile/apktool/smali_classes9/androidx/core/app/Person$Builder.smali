.class public Landroidx/core/app/Person$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/Person;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field J2:Z

.field O:Z

.field n:Ljava/lang/CharSequence;

.field nr:Ljava/lang/String;

.field rl:Landroidx/core/graphics/drawable/IconCompat;

.field t:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public J2(Ljava/lang/CharSequence;)Landroidx/core/app/Person$Builder;
    .locals 0

    iput-object p1, p0, Landroidx/core/app/Person$Builder;->n:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public O(Ljava/lang/String;)Landroidx/core/app/Person$Builder;
    .locals 0

    iput-object p1, p0, Landroidx/core/app/Person$Builder;->nr:Ljava/lang/String;

    return-object p0
.end method

.method public Uo(Ljava/lang/String;)Landroidx/core/app/Person$Builder;
    .locals 0

    iput-object p1, p0, Landroidx/core/app/Person$Builder;->t:Ljava/lang/String;

    return-object p0
.end method

.method public n()Landroidx/core/app/Person;
    .locals 1

    new-instance v0, Landroidx/core/app/Person;

    invoke-direct {v0, p0}, Landroidx/core/app/Person;-><init>(Landroidx/core/app/Person$Builder;)V

    return-object v0
.end method

.method public nr(Z)Landroidx/core/app/Person$Builder;
    .locals 0

    iput-boolean p1, p0, Landroidx/core/app/Person$Builder;->J2:Z

    return-object p0
.end method

.method public rl(Z)Landroidx/core/app/Person$Builder;
    .locals 0

    iput-boolean p1, p0, Landroidx/core/app/Person$Builder;->O:Z

    return-object p0
.end method

.method public t(Landroidx/core/graphics/drawable/IconCompat;)Landroidx/core/app/Person$Builder;
    .locals 0

    iput-object p1, p0, Landroidx/core/app/Person$Builder;->rl:Landroidx/core/graphics/drawable/IconCompat;

    return-object p0
.end method
