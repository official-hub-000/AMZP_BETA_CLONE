.class public Lcom/ss/android/socialbase/downloader/segment/SegmentOutput;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/socialbase/downloader/segment/IOutput;


# static fields
.field private static final short:[S


# instance fields
.field public final output:Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream;

.field public final segment:Lcom/ss/android/socialbase/downloader/segment/Segment;

.field public final stub:Lcom/ss/android/socialbase/downloader/segment/IOutput;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x214

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x16

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/socialbase/downloader/segment/SegmentOutput;->short:[S

    return-void

    :array_0
    .array-data 2
        0x711s
        0x71bs
        0x702s
        0x704s
        0x71fs
        0x728s
        0x715s
        0x702s
        0x711s
        0x711s
        0x712s
        0x705s
        0x728s
        0x704s
        0x71es
        0x70ds
        0x712s
        0x728s
        0x715s
        0x70es
        0x703s
        0x712s
    .end array-data
.end method

.method public constructor <init>(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/segment/BufferQueue;Lcom/ss/android/socialbase/downloader/segment/Segment;)V
    .locals 52

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/ss/android/socialbase/downloader/segment/SegmentOutput;->segment:Lcom/ss/android/socialbase/downloader/segment/Segment;

    invoke-static {v1, v2, v4}, Lcom/ss/android/socialbase/downloader/segment/SegmentOutput;->ۨۢۨۦ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/socialbase/downloader/segment/SegmentOutput;->output:Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream;

    new-instance v0, Lcom/ss/android/socialbase/downloader/segment/OutputStub;

    invoke-direct {v0, v3, v1}, Lcom/ss/android/socialbase/downloader/segment/OutputStub;-><init>(Lcom/ss/android/socialbase/downloader/segment/IOutput;Lcom/ss/android/socialbase/downloader/segment/IOutput;)V

    iput-object v0, v1, Lcom/ss/android/socialbase/downloader/segment/SegmentOutput;->stub:Lcom/ss/android/socialbase/downloader/segment/IOutput;

    return-void
.end method

.method private native createOutStream(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/segment/Segment;)Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream;
.end method

.method public static native ۟ۢۢۦۤ(I)Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;
.end method

.method public static native ۟ۢۤۧ۠(Ljava/lang/Object;)V
.end method

.method public static native ۟ۢۧۨۨ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream;
.end method

.method public static native ۣۣ۟ۤ۟(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۥ۟۠ۥ(Ljava/lang/Object;J)V
.end method

.method public static native ۟ۥۤۤ۠(Ljava/lang/Object;)[B
.end method

.method public static native ۟ۦ۟ۥۨ(Ljava/lang/Object;)I
.end method

.method public static native ۟ۧۤ۟۠(Ljava/lang/Object;Ljava/lang/Object;II)V
.end method

.method public static native ۟ۧۧۥۧ(Ljava/lang/Object;)V
.end method

.method public static native ۣۢۡۡ(Ljava/lang/Object;J)V
.end method

.method public static native ۣۤۢۦ()[S
.end method

.method public static native ۤۦۢۥ(Ljava/lang/Object;Ljava/lang/Object;I)I
.end method

.method public static native ۥۡۤۦ(Ljava/lang/Object;)V
.end method

.method public static native ۦۣۣ۟(Ljava/lang/Object;)J
.end method

.method public static native ۧۡ۟ۤ(Ljava/lang/Object;)I
.end method

.method public static native ۧۦۤ۟(Ljava/lang/Object;)J
.end method

.method public static native ۣۧۨۧ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۨۢۨۦ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream;
.end method


# virtual methods
.method public native close()V
.end method

.method public native flush()V
.end method

.method public native getSegment()Lcom/ss/android/socialbase/downloader/segment/Segment;
.end method

.method public native getStub()Lcom/ss/android/socialbase/downloader/segment/IOutput;
.end method

.method public native sync()V
.end method

.method public native write(Lcom/ss/android/socialbase/downloader/segment/Buffer;)V
.end method
