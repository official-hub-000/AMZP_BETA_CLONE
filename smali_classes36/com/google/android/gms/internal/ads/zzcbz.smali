.class public final Lcom/google/android/gms/internal/ads/zzcbz;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;
.implements Lcom/google/android/gms/internal/ads/zzcbx;


# static fields
.field public static final zza:[F


# instance fields
.field public volatile zzA:Z

.field public volatile zzB:Z

.field public final zzb:Lcom/google/android/gms/internal/ads/zzcby;

.field public final zzc:[F

.field public final zzd:[F

.field public final zze:[F

.field public final zzf:[F

.field public final zzg:[F

.field public final zzh:[F

.field public final zzi:[F

.field public zzj:F

.field public zzk:F

.field public zzl:F

.field public zzm:I

.field public zzn:I

.field public zzo:Landroid/graphics/SurfaceTexture;

.field public zzp:Landroid/graphics/SurfaceTexture;

.field public zzq:I

.field public zzr:I

.field public zzs:I

.field public final zzt:Ljava/nio/FloatBuffer;

.field public final zzu:Ljava/util/concurrent/CountDownLatch;

.field public final zzv:Ljava/lang/Object;

.field public zzw:Ljavax/microedition/khronos/egl/EGL10;

.field public zzx:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public zzy:Ljavax/microedition/khronos/egl/EGLContext;

.field public zzz:Ljavax/microedition/khronos/egl/EGLSurface;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzcbz;->zza:[F

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "SphericalVideoProcessor"

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/zzcbz;->zza:[F

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzt:Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v1, 0x9

    new-array v0, v1, [F

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzc:[F

    new-array v0, v1, [F

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzd:[F

    new-array v0, v1, [F

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zze:[F

    new-array v0, v1, [F

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzf:[F

    new-array v0, v1, [F

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzg:[F

    new-array v0, v1, [F

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzh:[F

    new-array v0, v1, [F

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzi:[F

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzj:F

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcby;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzcby;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzb:Lcom/google/android/gms/internal/ads/zzcby;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzcby;->zzb(Lcom/google/android/gms/internal/ads/zzcbx;)V

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzu:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzv:Ljava/lang/Object;

    return-void
.end method

.method private bpea_origin_run()V
    .locals 20

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzp:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_17

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v1

    check-cast v1, Ljavax/microedition/khronos/egl/EGL10;

    iput-object v1, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzw:Ljavax/microedition/khronos/egl/EGL10;

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v2

    iput-object v2, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzx:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    const/4 v15, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-ne v2, v0, :cond_8

    :cond_0
    :goto_0
    const/4 v9, 0x0

    :goto_1
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbde;->zzbw:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbcv;->zzl()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_2
    const v0, 0x8b31

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcbz;->zzl(ILjava/lang/String;)I

    move-result v3

    if-nez v3, :cond_3

    :goto_3
    const/4 v2, 0x0

    :cond_1
    :goto_4
    iput v2, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzq:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v0, "useProgram"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcbz;->zzh(Ljava/lang/String;)V

    iget v1, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzq:I

    const-string v0, "aPosition"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v14

    const/16 v16, 0x1406

    const/16 v18, 0xc

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzt:Ljava/nio/FloatBuffer;

    move-object/from16 v19, v0

    move/from16 v17, v4

    invoke-static/range {v14 .. v19}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const-string v0, "vertexAttribPointer"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcbz;->zzh(Ljava/lang/String;)V

    invoke-static {v14}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const-string v0, "enableVertexAttribArray"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcbz;->zzh(Ljava/lang/String;)V

    new-array v1, v5, [I

    invoke-static {v5, v1, v4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const-string v0, "genTextures"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcbz;->zzh(Ljava/lang/String;)V

    aget v2, v1, v4

    const v3, 0x8d65

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string v0, "bindTextures"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcbz;->zzh(Ljava/lang/String;)V

    const/16 v0, 0x2800

    const/16 v1, 0x2601

    invoke-static {v3, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const-string v0, "texParameteri"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcbz;->zzh(Ljava/lang/String;)V

    const/16 v0, 0x2801

    invoke-static {v3, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const-string v0, "texParameteri"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcbz;->zzh(Ljava/lang/String;)V

    const/16 v0, 0x2802

    const v1, 0x812f

    invoke-static {v3, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const-string v0, "texParameteri"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcbz;->zzh(Ljava/lang/String;)V

    const/16 v0, 0x2803

    invoke-static {v3, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const-string v0, "texParameteri"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcbz;->zzh(Ljava/lang/String;)V

    iget v1, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzq:I

    const-string v0, "uVMat"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzr:I

    const/16 v0, 0x9

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v1, v5, v4, v0, v4}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    iget v0, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzq:I

    if-eqz v9, :cond_2

    if-nez v0, :cond_f

    :cond_2
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzw:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    invoke-static {v0}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EGL initialization failed: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzp()Lcom/google/android/gms/internal/ads/zzbzs;

    move-result-object v2

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v0, "SphericalVideoProcessor.run.1"

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzbzs;->zzw(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzcbz;->zzg()Z

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzu:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_3
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbde;->zzbx:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbcv;->zzl()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_5
    const v0, 0x8b30

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcbz;->zzl(ILjava/lang/String;)I

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_3

    :cond_4
    const-string v1, "#extension GL_OES_EGL_image_external : require\n#define INV_PI 0.3183\nprecision highp float;varying vec3 pos;uniform samplerExternalOES uSplr;uniform mat3 uVMat;uniform float uFOVx;uniform float uFOVy;void main() {  vec3 ray = vec3(pos.x * tan(uFOVx), pos.y * tan(uFOVy), -1);  ray = (uVMat * ray).xyz;  ray = normalize(ray);  vec2 texCrd = vec2(    0.5 + atan(ray.x, - ray.z) * INV_PI * 0.5, acos(ray.y) * INV_PI);  gl_FragColor = vec4(texture2D(uSplr, texCrd).xyz, 1.0);}"

    goto :goto_5

    :cond_5
    const-string v0, "createProgram"

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v2

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcbz;->zzh(Ljava/lang/String;)V

    if-eqz v2, :cond_1

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glAttachShader(II)V

    const-string v0, "attachShader"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcbz;->zzh(Ljava/lang/String;)V

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    const-string v0, "attachShader"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcbz;->zzh(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const-string v0, "linkProgram"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcbz;->zzh(Ljava/lang/String;)V

    new-array v1, v5, [I

    const v0, 0x8b82

    invoke-static {v2, v0, v1, v4}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    const-string v0, "getProgramiv"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcbz;->zzh(Ljava/lang/String;)V

    aget v0, v1, v4

    if-eq v0, v5, :cond_6

    const-string v1, "SphericalVideoRenderer"

    const-string v0, "Could not link program: "

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SphericalVideoRenderer"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    const-string v0, "deleteProgram"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcbz;->zzh(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    invoke-static {v2}, Landroid/opengl/GLES20;->glValidateProgram(I)V

    const-string v0, "validateProgram"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcbz;->zzh(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_7
    const-string v1, "attribute highp vec3 aPosition;varying vec3 pos;void main() {  gl_Position = vec4(aPosition, 1.0);  pos = aPosition;}"

    goto/16 :goto_2

    :cond_8
    new-array v1, v7, [I

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzw:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0, v2, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    new-array v3, v5, [I

    new-array v2, v5, [Ljavax/microedition/khronos/egl/EGLConfig;

    const/16 v0, 0xb

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    iget-object v9, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzw:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzx:Ljavax/microedition/khronos/egl/EGLDisplay;

    move-object v10, v0

    move-object v11, v1

    move-object v12, v2

    move v13, v5

    move-object v14, v3

    invoke-interface/range {v9 .. v14}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    aget v0, v3, v4

    if-lez v0, :cond_0

    aget-object v9, v2, v4

    if-nez v9, :cond_b

    goto/16 :goto_0

    :cond_b
    new-array v3, v15, [I

    fill-array-data v3, :array_2

    iget-object v2, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzw:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzx:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v2, v1, v9, v0, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v1

    iput-object v1, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzy:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v1, :cond_0

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    if-ne v1, v0, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzw:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzx:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzp:Landroid/graphics/SurfaceTexture;

    invoke-interface {v2, v1, v9, v0, v6}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v3

    iput-object v3, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzz:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v3, :cond_0

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-ne v3, v0, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzw:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzx:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzy:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v2, v1, v3, v3, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_f
    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzo:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v8}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzu:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v13, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzb:Lcom/google/android/gms/internal/ads/zzcby;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzcby;->zzc()V

    :try_start_0
    iput-boolean v5, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzA:Z

    :catch_0
    :goto_6
    iget-boolean v0, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzB:Z

    if-eqz v0, :cond_10

    goto/16 :goto_b

    :cond_10
    :goto_7
    iget v0, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzs:I

    if-lez v0, :cond_11

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzo:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget v0, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzs:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzs:I

    goto :goto_7

    :cond_11
    iget-object v12, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzc:[F

    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/ads/zzcby;->zze([F)Z

    move-result v0

    const/4 v11, 0x5

    const/4 v10, 0x4

    const v9, -0x4036f025

    if-eqz v0, :cond_14

    iget v0, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzj:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_12

    aget v1, v12, v4

    const/4 v14, 0x0

    mul-float/2addr v1, v14

    aget v0, v12, v5

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    aget v0, v12, v7

    mul-float/2addr v0, v14

    add-float/2addr v1, v0

    aget v2, v12, v15

    mul-float/2addr v2, v14

    aget v0, v12, v10

    mul-float/2addr v0, v3

    add-float/2addr v2, v0

    aget v0, v12, v11

    mul-float/2addr v0, v14

    add-float/2addr v2, v0

    float-to-double v2, v2

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v2, v0

    add-float/2addr v2, v9

    neg-float v0, v2

    iput v0, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzj:F

    :cond_12
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzh:[F

    iget v1, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzj:F

    iget v0, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzk:F

    add-float/2addr v1, v0

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzcbz;->zzk([FF)V

    :goto_8
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzd:[F

    const v0, 0x3fc90fdb

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzcbz;->zzj([FF)V

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zze:[F

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzh:[F

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzcbz;->zzi([F[F[F)V

    iget-object v3, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzf:[F

    invoke-static {v3, v12, v1}, Lcom/google/android/gms/internal/ads/zzcbz;->zzi([F[F[F)V

    iget-object v2, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzg:[F

    iget v0, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzl:F

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzcbz;->zzj([FF)V

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzi:[F

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzcbz;->zzi([F[F[F)V

    iget v0, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzr:I

    invoke-static {v0, v5, v4, v1, v4}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    invoke-static {v11, v4, v10}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string v0, "drawArrays"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcbz;->zzh(Ljava/lang/String;)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object v2, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzw:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzx:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzz:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v2, v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    iget-boolean v0, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzA:Z

    if-eqz v0, :cond_15

    iget v1, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzn:I

    iget v0, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzm:I

    invoke-static {v4, v4, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const-string v0, "viewport"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcbz;->zzh(Ljava/lang/String;)V

    iget v1, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzq:I

    const-string v0, "uFOVx"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v9

    iget v1, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzq:I

    const-string v0, "uFOVy"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    iget v1, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzn:I

    iget v0, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzm:I

    const v2, 0x3f5f66f3

    if-le v1, v0, :cond_13

    invoke-static {v9, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzm:I

    int-to-float v1, v0

    mul-float/2addr v1, v2

    iget v0, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzn:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :goto_9
    iput-boolean v4, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzA:Z

    goto :goto_a

    :cond_13
    int-to-float v1, v1

    mul-float/2addr v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v9, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    goto :goto_9

    :cond_14
    invoke-static {v12, v9}, Lcom/google/android/gms/internal/ads/zzcbz;->zzj([FF)V

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzh:[F

    iget v0, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzk:F

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzcbz;->zzk([FF)V

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_15
    :goto_a
    :try_start_1
    iget-object v1, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzv:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v0, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzB:Z

    if-nez v0, :cond_16

    iget-boolean v0, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzA:Z

    if-nez v0, :cond_16

    iget v0, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzs:I

    if-nez v0, :cond_16

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    :cond_16
    monitor-exit v1

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    const-string v0, "SphericalVideoProcessor died."

    invoke-static {v0, v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzp()Lcom/google/android/gms/internal/ads/zzbzs;

    move-result-object v1

    const-string v0, "SphericalVideoProcessor.run.2"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzbzs;->zzw(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_b

    :catch_1
    const-string v0, "SphericalVideoProcessor halted unexpectedly."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_b
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzb:Lcom/google/android/gms/internal/ads/zzcby;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcby;->zzd()V

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzo:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v6}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iput-object v6, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzo:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzcbz;->zzg()Z

    return-void

    :catchall_2
    move-exception v1

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzb:Lcom/google/android/gms/internal/ads/zzcby;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcby;->zzd()V

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzo:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v6}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iput-object v6, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzo:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzcbz;->zzg()Z

    throw v1

    :cond_17
    const-string v0, "SphericalVideoProcessor started with no output texture."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzcbz;->zzu:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3040
        0x4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3025
        0x10
        0x3038
    .end array-data

    :array_2
    .array-data 4
        0x3098
        0x2
        0x3038
    .end array-data
.end method

.method public static final zzh(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": glError "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SphericalVideoRenderer"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static final zzi([F[F[F)V
    .locals 20

    const/4 v6, 0x0

    aget v2, p1, v6

    aget v0, p2, v6

    mul-float/2addr v2, v0

    const/16 v19, 0x1

    aget v4, p1, v19

    const/16 v18, 0x3

    aget v5, p2, v18

    mul-float v1, v4, v5

    const/16 v17, 0x2

    aget v3, p1, v17

    const/16 v16, 0x6

    aget v15, p2, v16

    mul-float v0, v3, v15

    add-float/2addr v2, v1

    add-float/2addr v2, v0

    aput v2, p0, v6

    aget v2, p1, v6

    aget v1, p2, v19

    mul-float/2addr v1, v2

    const/4 v14, 0x4

    aget v13, p2, v14

    mul-float/2addr v4, v13

    const/4 v12, 0x7

    aget v11, p2, v12

    mul-float v0, v3, v11

    add-float/2addr v1, v4

    add-float/2addr v1, v0

    aput v1, p0, v19

    aget v0, p2, v17

    mul-float/2addr v2, v0

    aget v0, p1, v19

    const/4 v10, 0x5

    aget v9, p2, v10

    mul-float/2addr v0, v9

    const/16 v8, 0x8

    aget v7, p2, v8

    mul-float/2addr v3, v7

    add-float/2addr v2, v0

    add-float/2addr v2, v3

    aput v2, p0, v17

    aget v1, p1, v18

    aget v6, p2, v6

    mul-float/2addr v1, v6

    aget v4, p1, v14

    mul-float/2addr v5, v4

    aget v3, p1, v10

    mul-float v0, v3, v15

    add-float/2addr v1, v5

    add-float/2addr v1, v0

    aput v1, p0, v18

    aget v2, p1, v18

    aget v5, p2, v19

    mul-float v1, v2, v5

    mul-float/2addr v4, v13

    mul-float v0, v3, v11

    add-float/2addr v1, v4

    add-float/2addr v1, v0

    aput v1, p0, v14

    aget v4, p2, v17

    mul-float/2addr v2, v4

    aget v0, p1, v14

    mul-float/2addr v0, v9

    mul-float/2addr v3, v7

    add-float/2addr v2, v0

    add-float/2addr v2, v3

    aput v2, p0, v10

    aget v2, p1, v16

    mul-float/2addr v2, v6

    aget v1, p1, v12

    aget v0, p2, v18

    mul-float/2addr v0, v1

    aget v3, p1, v8

    mul-float/2addr v15, v3

    add-float/2addr v2, v0

    add-float/2addr v2, v15

    aput v2, p0, v16

    aget v2, p1, v16

    mul-float/2addr v5, v2

    aget v0, p2, v14

    mul-float/2addr v1, v0

    add-float/2addr v5, v1

    mul-float/2addr v11, v3

    add-float/2addr v5, v11

    aput v5, p0, v12

    mul-float/2addr v2, v4

    aget v1, p1, v12

    aget v0, p2, v10

    mul-float/2addr v1, v0

    mul-float/2addr v3, v7

    add-float/2addr v2, v1

    add-float/2addr v2, v3

    aput v2, p0, v8

    return-void
.end method

.method public static final zzj([FF)V
    .locals 7

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, p0, v1

    const/4 v0, 0x1

    const/4 v6, 0x0

    aput v6, p0, v0

    const/4 v0, 0x2

    aput v6, p0, v0

    const/4 v0, 0x3

    aput v6, p0, v0

    float-to-double v4, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/4 v0, 0x4

    aput v1, p0, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    neg-double v2, v0

    double-to-float v1, v2

    const/4 v0, 0x5

    aput v1, p0, v0

    const/4 v0, 0x6

    aput v6, p0, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/4 v0, 0x7

    aput v1, p0, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/16 v0, 0x8

    aput v1, p0, v0

    return-void
.end method

.method public static final zzk([FF)V
    .locals 7

    float-to-double v5, p1

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/4 v0, 0x0

    aput v1, p0, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    neg-double v2, v0

    double-to-float v1, v2

    const/4 v0, 0x1

    aput v1, p0, v0

    const/4 v0, 0x2

    const/4 v4, 0x0

    aput v4, p0, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/4 v0, 0x3

    aput v1, p0, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/4 v0, 0x4

    aput v1, p0, v0

    const/4 v0, 0x5

    aput v4, p0, v0

    const/4 v0, 0x6

    aput v4, p0, v0

    const/4 v0, 0x7

    aput v4, p0, v0

    const/16 v1, 0x8

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, p0, v1

    return-void
.end method

.method public static final zzl(ILjava/lang/String;)I
    .locals 4

    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v3

    const-string v0, "createShader"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcbz;->zzh(Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-static {v3, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    const-string v0, "shaderSource"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcbz;->zzh(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const-string v0, "compileShader"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcbz;->zzh(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [I

    const v0, 0x8b81

    const/4 v2, 0x0

    invoke-static {v3, v0, v1, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    const-string v0, "getShaderiv"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcbz;->zzh(Ljava/lang/String;)V

    aget v0, v1, v2

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Could not compile shader "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SphericalVideoRenderer"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const-string v0, "deleteShader"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcbz;->zzh(Ljava/lang/String;)V

    return v2

    :cond_0
    return v3
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzs:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzs:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzv:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcbz;->bpea_origin_run()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    throw v0
.end method

.method public final zza()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzv:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzb()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzp:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzu:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzo:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public final zzc(II)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzv:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzn:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzm:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzA:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzd(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzn:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzm:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzp:Landroid/graphics/SurfaceTexture;

    return-void
.end method

.method public final zze()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzv:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzB:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzp:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzf(FF)V
    .locals 4

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzn:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzm:I

    if-gt v3, v0, :cond_0

    move v3, v0

    :cond_0
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzk:F

    const v1, 0x3fdf66f3

    mul-float/2addr p1, v1

    int-to-float v0, v3

    div-float/2addr p1, v0

    sub-float/2addr v2, p1

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzk:F

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzl:F

    mul-float/2addr p2, v1

    div-float/2addr p2, v0

    sub-float/2addr v2, p2

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzl:F

    const v1, -0x4036f025

    cmpg-float v0, v2, v1

    if-gez v0, :cond_2

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzl:F

    :cond_1
    :goto_0
    return-void

    :cond_2
    const v1, 0x3fc90fdb

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzl:F

    goto :goto_0
.end method

.method public final zzg()Z
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzz:Ljavax/microedition/khronos/egl/EGLSurface;

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eq v0, v4, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzw:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzx:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v2, v1, v4, v4, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v4

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzw:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzx:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzz:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v2, v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    move-result v3

    or-int/2addr v3, v4

    iput-object v5, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzz:Ljavax/microedition/khronos/egl/EGLSurface;

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzy:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzw:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzx:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v1, v0, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v0

    or-int/2addr v3, v0

    iput-object v5, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzy:Ljavax/microedition/khronos/egl/EGLContext;

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzx:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzw:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    move-result v0

    or-int/2addr v0, v3

    iput-object v5, p0, Lcom/google/android/gms/internal/ads/zzcbz;->zzx:Ljavax/microedition/khronos/egl/EGLDisplay;

    return v0

    :cond_2
    return v3
.end method
