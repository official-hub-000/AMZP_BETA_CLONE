.class public final LfJf/afx$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfJf/afx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private J2:LfJf/DAz;

.field private KN:LfJf/DAz;

.field private O:LfJf/nKK;

.field private Uo:LfJf/nKK;

.field public az:Z

.field private gh:I

.field private mUb:I

.field private n:LfJf/nKK;

.field private nr:LA72/Ml;

.field private qie:Z

.field private rl:LfJf/DAz;

.field private t:LfJf/nKK;

.field private xMQ:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(LfJf/Z;)V
    .locals 0

    invoke-direct {p0}, LfJf/afx$j;-><init>()V

    return-void
.end method

.method static bridge synthetic J2(LfJf/afx$j;)LfJf/nKK;
    .locals 0

    iget-object p0, p0, LfJf/afx$j;->t:LfJf/nKK;

    return-object p0
.end method

.method static bridge synthetic KN(LfJf/afx$j;)LfJf/DAz;
    .locals 0

    iget-object p0, p0, LfJf/afx$j;->J2:LfJf/DAz;

    return-object p0
.end method

.method static bridge synthetic O(LfJf/afx$j;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LfJf/afx$j;->xMQ:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic Uo(LfJf/afx$j;)LfJf/nKK;
    .locals 0

    iget-object p0, p0, LfJf/afx$j;->O:LfJf/nKK;

    return-object p0
.end method

.method static bridge synthetic gh(LfJf/afx$j;)LfJf/nKK;
    .locals 0

    iget-object p0, p0, LfJf/afx$j;->Uo:LfJf/nKK;

    return-object p0
.end method

.method static bridge synthetic mUb(LfJf/afx$j;)Z
    .locals 0

    iget-boolean p0, p0, LfJf/afx$j;->qie:Z

    return p0
.end method

.method static bridge synthetic n(LfJf/afx$j;)I
    .locals 0

    iget p0, p0, LfJf/afx$j;->gh:I

    return p0
.end method

.method static bridge synthetic nr(LfJf/afx$j;)LfJf/DAz;
    .locals 0

    iget-object p0, p0, LfJf/afx$j;->rl:LfJf/DAz;

    return-object p0
.end method

.method static bridge synthetic qie(LfJf/afx$j;)LfJf/DAz;
    .locals 0

    iget-object p0, p0, LfJf/afx$j;->KN:LfJf/DAz;

    return-object p0
.end method

.method static bridge synthetic rl(LfJf/afx$j;)I
    .locals 0

    iget p0, p0, LfJf/afx$j;->mUb:I

    return p0
.end method

.method static bridge synthetic t(LfJf/afx$j;)LfJf/nKK;
    .locals 0

    iget-object p0, p0, LfJf/afx$j;->n:LfJf/nKK;

    return-object p0
.end method

.method static bridge synthetic xMQ(LfJf/afx$j;)LA72/Ml;
    .locals 0

    iget-object p0, p0, LfJf/afx$j;->nr:LA72/Ml;

    return-object p0
.end method


# virtual methods
.method public az()LfJf/afx;
    .locals 2

    new-instance v0, LfJf/afx;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LfJf/afx;-><init>(LfJf/afx$j;LfJf/Z;)V

    return-object v0
.end method
